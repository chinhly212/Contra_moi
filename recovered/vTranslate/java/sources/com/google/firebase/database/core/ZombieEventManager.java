package com.google.firebase.database.core;

import com.google.firebase.database.annotations.NotNull;
import com.google.firebase.database.core.utilities.Utilities;
import com.google.firebase.database.core.view.QuerySpec;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ZombieEventManager implements EventRegistrationZombieListener {
    private static ZombieEventManager defaultInstance = new ZombieEventManager();
    final HashMap<EventRegistration, List<EventRegistration>> globalEventRegistrations = new HashMap<>();

    private ZombieEventManager() {
    }

    @NotNull
    public static ZombieEventManager getInstance() {
        return defaultInstance;
    }

    private void unRecordEventRegistration(EventRegistration eventRegistration) {
        EventRegistration eventRegistrationClone;
        List<EventRegistration> list;
        synchronized (this.globalEventRegistrations) {
            try {
                List<EventRegistration> list2 = this.globalEventRegistrations.get(eventRegistration);
                boolean z7 = true;
                int i10 = 0;
                if (list2 != null) {
                    while (true) {
                        if (i10 >= list2.size()) {
                            i10 = 0;
                            break;
                        } else {
                            if (list2.get(i10) == eventRegistration) {
                                list2.remove(i10);
                                i10 = 1;
                                break;
                            }
                            i10++;
                        }
                    }
                    if (list2.isEmpty()) {
                        this.globalEventRegistrations.remove(eventRegistration);
                    }
                }
                if (i10 == 0 && eventRegistration.isUserInitiated()) {
                    z7 = false;
                }
                Utilities.hardAssert(z7);
                if (!eventRegistration.getQuerySpec().isDefault() && (list = this.globalEventRegistrations.get((eventRegistrationClone = eventRegistration.clone(QuerySpec.defaultQueryAtPath(eventRegistration.getQuerySpec().getPath()))))) != null) {
                    for (int i11 = 0; i11 < list.size(); i11++) {
                        if (list.get(i11) == eventRegistration) {
                            list.remove(i11);
                            break;
                        }
                    }
                    if (list.isEmpty()) {
                        this.globalEventRegistrations.remove(eventRegistrationClone);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.firebase.database.core.EventRegistrationZombieListener
    public void onZombied(EventRegistration eventRegistration) {
        unRecordEventRegistration(eventRegistration);
    }

    public void recordEventRegistration(EventRegistration eventRegistration) {
        synchronized (this.globalEventRegistrations) {
            try {
                List<EventRegistration> arrayList = this.globalEventRegistrations.get(eventRegistration);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    this.globalEventRegistrations.put(eventRegistration, arrayList);
                }
                arrayList.add(eventRegistration);
                if (!eventRegistration.getQuerySpec().isDefault()) {
                    EventRegistration eventRegistrationClone = eventRegistration.clone(QuerySpec.defaultQueryAtPath(eventRegistration.getQuerySpec().getPath()));
                    List<EventRegistration> arrayList2 = this.globalEventRegistrations.get(eventRegistrationClone);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList<>();
                        this.globalEventRegistrations.put(eventRegistrationClone, arrayList2);
                    }
                    arrayList2.add(eventRegistration);
                }
                eventRegistration.setIsUserInitiated(true);
                eventRegistration.setOnZombied(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void zombifyForRemove(EventRegistration eventRegistration) {
        synchronized (this.globalEventRegistrations) {
            try {
                List<EventRegistration> list = this.globalEventRegistrations.get(eventRegistration);
                if (list != null && !list.isEmpty()) {
                    if (eventRegistration.getQuerySpec().isDefault()) {
                        HashSet hashSet = new HashSet();
                        for (int size = list.size() - 1; size >= 0; size--) {
                            EventRegistration eventRegistration2 = list.get(size);
                            if (!hashSet.contains(eventRegistration2.getQuerySpec())) {
                                hashSet.add(eventRegistration2.getQuerySpec());
                                eventRegistration2.zombify();
                            }
                        }
                    } else {
                        list.get(0).zombify();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
