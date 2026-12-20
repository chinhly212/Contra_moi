package se;

import p203o6.AbstractC6647zb;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v73 se.k[], still in use, count: 1, list:
  (r0v73 se.k[]) from 0x04f3: INVOKE (r0v73 se.k[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:1268)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: se.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7661k {
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(true, "Unresolved type for %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(true, "Unresolved type parameter type"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_CLASS_TYPE(true, "Unresolved class %s"),
    UNRESOLVED_JAVA_CLASS(true, "Unresolved java class %s"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_DECLARATION(true, "Unresolved declaration %s"),
    UNRESOLVED_KCLASS_CONSTANT_VALUE(true, "Unresolved type for %s (arrayDimensions=%s)"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_TYPE_ALIAS(false, "Unresolved type alias %s"),
    /* JADX INFO: Fake field, exist only in values array */
    RETURN_TYPE(false, "Return type for %s cannot be resolved"),
    RETURN_TYPE_FOR_FUNCTION(false, "Return type for function cannot be resolved"),
    /* JADX INFO: Fake field, exist only in values array */
    RETURN_TYPE_FOR_PROPERTY(false, "Return type for property %s cannot be resolved"),
    /* JADX INFO: Fake field, exist only in values array */
    RETURN_TYPE_FOR_CONSTRUCTOR(false, "Return type for constructor %s cannot be resolved"),
    /* JADX INFO: Fake field, exist only in values array */
    IMPLICIT_RETURN_TYPE_FOR_FUNCTION(false, "Implicit return type for function %s cannot be resolved"),
    /* JADX INFO: Fake field, exist only in values array */
    IMPLICIT_RETURN_TYPE_FOR_PROPERTY(false, "Implicit return type for property %s cannot be resolved"),
    /* JADX INFO: Fake field, exist only in values array */
    IMPLICIT_RETURN_TYPE_FOR_PROPERTY_ACCESSOR(false, "Implicit return type for property accessor %s cannot be resolved"),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR_TYPE_FOR_DESTRUCTURING_COMPONENT(false, "%s() return type"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Recursive type"),
    RECURSIVE_TYPE_ALIAS(false, "Recursive type alias %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Recursive annotation's type"),
    CYCLIC_UPPER_BOUNDS(false, "Cyclic upper bounds"),
    CYCLIC_SUPERTYPES(false, "Cyclic supertypes"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Cannot infer a lambda context receiver type"),
    UNINFERRED_LAMBDA_PARAMETER_TYPE(false, "Cannot infer a lambda parameter type"),
    UNINFERRED_TYPE_VARIABLE(false, "Cannot infer a type variable %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Resolution error type (%s)"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Error expected type"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Error type for data flow"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Failed to reconstruct type %s"),
    UNABLE_TO_SUBSTITUTE_TYPE(false, "Unable to substitute type (%s)"),
    DONT_CARE(false, "Special DONT_CARE type"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Stub type %s"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Function placeholder type (arguments: %s)"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Error type for a compiler exception while analyzing %s"),
    ERROR_FLEXIBLE_TYPE(false, "Error java flexible type with id %s. (%s..%s)"),
    ERROR_RAW_TYPE(false, "Error raw type %s"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Inconsistent type %s (parameters.size = %s, arguments.size = %s)"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Illegal type range for dynamic type %s..%s"),
    CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER(false, "Unknown type parameter %s. Please try recompiling module containing \"%s\""),
    CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME(false, "Couldn't deserialize type parameter %s in %s"),
    INCONSISTENT_SUSPEND_FUNCTION(false, "Inconsistent suspend function type in metadata with constructor %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Unexpected id of a flexible type %s. (%s..%s)"),
    UNKNOWN_TYPE(false, "Unknown type"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "No type specified for %s"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Loop range has no type"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Loop parameter has no type"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Missed a type for a value parameter %s"),
    MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER(false, "Missed a type argument for a type parameter %s"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Error type for parse error argument %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Error type for star projection directly passing as a call type argument"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Dynamic type in a not allowed context"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Not an annotation type %s in the annotation context"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(false, "Unit type returned by inc or dec"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Return not allowed"),
    /* JADX INFO: Fake field, exist only in values array */
    UNRESOLVED_PARCEL_TYPE(true, "Unresolved 'Parcel' type"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Kapt error type"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_CLASS(false, "Error type for synthetic element"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Error type in ad hoc resolve for lighter classes"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_CLASS(false, "Error expression type"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Error receiver type for %s"),
    ERROR_CONSTANT_VALUE(false, "Error constant value %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Empty callable reference"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_CLASS(false, "Unsupported callable reference type %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Error delegation type for %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_CLASS(false, "Type is unavailable for declaration %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Error type parameter"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_CLASS(false, "Error type projection"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Error super type"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_CLASS(false, "Supertype of error type %s"),
    ERROR_PROPERTY_TYPE(false, "Error property type"),
    ERROR_CLASS(false, "Error class"),
    TYPE_FOR_ERROR_TYPE_CONSTRUCTOR(false, "Type for error type constructor (%s)"),
    INTERSECTION_OF_ERROR_TYPES(false, "Intersection of error types %s"),
    CANNOT_COMPUTE_ERASED_BOUND(false, "Cannot compute erased upper bound of a type parameter %s"),
    NOT_FOUND_UNSIGNED_TYPE(false, "Unsigned type %s not found"),
    ERROR_ENUM_TYPE(false, "Not found the corresponding enum class for given enum entry %s.%s"),
    NO_RECORDED_TYPE(false, "Not found recorded type for %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Descriptor not found for function %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_CLASS(false, "Cannot build class type, descriptor not found for builder %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER(false, "Cannot build type parameter type, descriptor not found for builder %s"),
    UNMAPPED_ANNOTATION_TARGET_TYPE(false, "Type for unmapped Java annotation target to Kotlin one"),
    UNKNOWN_ARRAY_ELEMENT_TYPE_OF_ANNOTATION_ARGUMENT(false, "Unknown type for an array element of a java annotation argument"),
    NOT_FOUND_FQNAME_FOR_JAVA_ANNOTATION(false, "No fqName for annotation %s"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND_FQNAME(false, "No fqName for %s"),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_FOR_GENERATED_ERROR_EXPRESSION(false, "Type for generated error expression");


    /* JADX INFO: renamed from: p */
    public final String f21922p;

    /* JADX INFO: renamed from: q */
    public final boolean f21923q;

    static {
        AbstractC6647zb.m9062a(enumC7661kArr);
    }

    public EnumC7661k(boolean z7, String str) {
        super(str, i);
        this.f21922p = str;
        this.f21923q = z7;
    }

    public static EnumC7661k valueOf(String str) {
        return (EnumC7661k) Enum.valueOf(EnumC7661k.class, str);
    }

    public static EnumC7661k[] values() {
        return (EnumC7661k[]) f21912U.clone();
    }
}
