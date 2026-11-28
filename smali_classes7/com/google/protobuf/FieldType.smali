.class public final enum Lcom/google/protobuf/FieldType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/FieldType$Collection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/FieldType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/FieldType;

.field public static final enum BOOL:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final EMPTY_TYPES:[Ljava/lang/reflect/Type;

.field public static final enum ENUM:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum INT64:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum MAP:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum STRING:Lcom/google/protobuf/FieldType;

.field public static final enum STRING_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final VALUES:[Lcom/google/protobuf/FieldType;


# instance fields
.field public final collection:Lcom/google/protobuf/FieldType$Collection;

.field public final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final id:I

.field public final javaType:Lcom/google/protobuf/JavaType;

.field public final primitiveScalar:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 111

    new-instance v2, Lcom/google/protobuf/FieldType;

    const-string v3, "DOUBLE"

    const/4 v4, 0x0

    sget-object v6, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    sget-object v7, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    move v5, v4

    invoke-direct/range {v2 .. v7}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v2, Lcom/google/protobuf/FieldType;->DOUBLE:Lcom/google/protobuf/FieldType;

    new-instance v8, Lcom/google/protobuf/FieldType;

    const-string v9, "FLOAT"

    const/4 v10, 0x1

    sget-object v13, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    move v11, v10

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v8, Lcom/google/protobuf/FieldType;->FLOAT:Lcom/google/protobuf/FieldType;

    new-instance v14, Lcom/google/protobuf/FieldType;

    const-string v15, "INT64"

    const/16 v16, 0x2

    sget-object v19, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    move/from16 v17, v16

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v14, Lcom/google/protobuf/FieldType;->INT64:Lcom/google/protobuf/FieldType;

    new-instance v20, Lcom/google/protobuf/FieldType;

    const-string v21, "UINT64"

    const/16 v22, 0x3

    move/from16 v23, v22

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v20, Lcom/google/protobuf/FieldType;->UINT64:Lcom/google/protobuf/FieldType;

    new-instance v21, Lcom/google/protobuf/FieldType;

    const-string v22, "INT32"

    const/16 v23, 0x4

    sget-object v26, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    move/from16 v24, v23

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v26}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v21, Lcom/google/protobuf/FieldType;->INT32:Lcom/google/protobuf/FieldType;

    new-instance v27, Lcom/google/protobuf/FieldType;

    const-string v28, "FIXED64"

    const/16 v29, 0x5

    move/from16 v30, v29

    move-object/from16 v31, v6

    move-object/from16 v32, v19

    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v27, Lcom/google/protobuf/FieldType;->FIXED64:Lcom/google/protobuf/FieldType;

    new-instance v28, Lcom/google/protobuf/FieldType;

    const-string v29, "FIXED32"

    const/16 v30, 0x6

    move/from16 v31, v30

    move-object/from16 v32, v6

    move-object/from16 v33, v26

    invoke-direct/range {v28 .. v33}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v28, Lcom/google/protobuf/FieldType;->FIXED32:Lcom/google/protobuf/FieldType;

    new-instance v29, Lcom/google/protobuf/FieldType;

    const-string v30, "BOOL"

    const/16 v31, 0x7

    sget-object v34, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    move/from16 v32, v31

    move-object/from16 v33, v6

    invoke-direct/range {v29 .. v34}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v29, Lcom/google/protobuf/FieldType;->BOOL:Lcom/google/protobuf/FieldType;

    new-instance v35, Lcom/google/protobuf/FieldType;

    const-string v36, "STRING"

    const/16 v37, 0x8

    sget-object v40, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    move/from16 v38, v37

    move-object/from16 v39, v6

    invoke-direct/range {v35 .. v40}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v35, Lcom/google/protobuf/FieldType;->STRING:Lcom/google/protobuf/FieldType;

    new-instance v41, Lcom/google/protobuf/FieldType;

    const-string v42, "MESSAGE"

    const/16 v43, 0x9

    sget-object v46, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    move/from16 v44, v43

    move-object/from16 v45, v6

    invoke-direct/range {v41 .. v46}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v41, Lcom/google/protobuf/FieldType;->MESSAGE:Lcom/google/protobuf/FieldType;

    new-instance v47, Lcom/google/protobuf/FieldType;

    const-string v48, "BYTES"

    const/16 v49, 0xa

    sget-object v52, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    move/from16 v50, v49

    move-object/from16 v51, v6

    invoke-direct/range {v47 .. v52}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v47, Lcom/google/protobuf/FieldType;->BYTES:Lcom/google/protobuf/FieldType;

    new-instance v53, Lcom/google/protobuf/FieldType;

    const-string v54, "UINT32"

    const/16 v55, 0xb

    move/from16 v56, v55

    move-object/from16 v57, v6

    move-object/from16 v58, v26

    invoke-direct/range {v53 .. v58}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v53, Lcom/google/protobuf/FieldType;->UINT32:Lcom/google/protobuf/FieldType;

    new-instance v54, Lcom/google/protobuf/FieldType;

    const-string v55, "ENUM"

    const/16 v56, 0xc

    sget-object v59, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    move/from16 v57, v56

    move-object/from16 v58, v6

    invoke-direct/range {v54 .. v59}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v54, Lcom/google/protobuf/FieldType;->ENUM:Lcom/google/protobuf/FieldType;

    new-instance v60, Lcom/google/protobuf/FieldType;

    const-string v61, "SFIXED32"

    const/16 v62, 0xd

    move/from16 v63, v62

    move-object/from16 v64, v6

    move-object/from16 v65, v26

    invoke-direct/range {v60 .. v65}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v60, Lcom/google/protobuf/FieldType;->SFIXED32:Lcom/google/protobuf/FieldType;

    new-instance v61, Lcom/google/protobuf/FieldType;

    const-string v62, "SFIXED64"

    const/16 v63, 0xe

    move/from16 v64, v63

    move-object/from16 v65, v6

    move-object/from16 v66, v19

    invoke-direct/range {v61 .. v66}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v61, Lcom/google/protobuf/FieldType;->SFIXED64:Lcom/google/protobuf/FieldType;

    new-instance v62, Lcom/google/protobuf/FieldType;

    const-string v63, "SINT32"

    const/16 v64, 0xf

    move/from16 v65, v64

    move-object/from16 v66, v6

    move-object/from16 v67, v26

    invoke-direct/range {v62 .. v67}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v62, Lcom/google/protobuf/FieldType;->SINT32:Lcom/google/protobuf/FieldType;

    new-instance v63, Lcom/google/protobuf/FieldType;

    const-string v64, "SINT64"

    const/16 v65, 0x10

    move/from16 v66, v65

    move-object/from16 v67, v6

    move-object/from16 v68, v19

    invoke-direct/range {v63 .. v68}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v63, Lcom/google/protobuf/FieldType;->SINT64:Lcom/google/protobuf/FieldType;

    new-instance v64, Lcom/google/protobuf/FieldType;

    const-string v65, "GROUP"

    const/16 v66, 0x11

    move/from16 v67, v66

    move-object/from16 v68, v6

    move-object/from16 v69, v46

    invoke-direct/range {v64 .. v69}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v64, Lcom/google/protobuf/FieldType;->GROUP:Lcom/google/protobuf/FieldType;

    new-instance v65, Lcom/google/protobuf/FieldType;

    const-string v66, "DOUBLE_LIST"

    const/16 v67, 0x12

    sget-object v69, Lcom/google/protobuf/FieldType$Collection;->VECTOR:Lcom/google/protobuf/FieldType$Collection;

    move/from16 v68, v67

    move-object/from16 v70, v7

    invoke-direct/range {v65 .. v70}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v65, Lcom/google/protobuf/FieldType;->DOUBLE_LIST:Lcom/google/protobuf/FieldType;

    new-instance v70, Lcom/google/protobuf/FieldType;

    const-string v71, "FLOAT_LIST"

    const/16 v72, 0x13

    move/from16 v73, v72

    move-object/from16 v74, v69

    move-object/from16 v75, v13

    invoke-direct/range {v70 .. v75}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v70, Lcom/google/protobuf/FieldType;->FLOAT_LIST:Lcom/google/protobuf/FieldType;

    new-instance v71, Lcom/google/protobuf/FieldType;

    const-string v72, "INT64_LIST"

    const/16 v73, 0x14

    move/from16 v74, v73

    move-object/from16 v75, v69

    move-object/from16 v76, v19

    invoke-direct/range {v71 .. v76}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v71, Lcom/google/protobuf/FieldType;->INT64_LIST:Lcom/google/protobuf/FieldType;

    new-instance v72, Lcom/google/protobuf/FieldType;

    const-string v73, "UINT64_LIST"

    const/16 v74, 0x15

    move/from16 v75, v74

    move-object/from16 v76, v69

    move-object/from16 v77, v19

    invoke-direct/range {v72 .. v77}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v72, Lcom/google/protobuf/FieldType;->UINT64_LIST:Lcom/google/protobuf/FieldType;

    new-instance v73, Lcom/google/protobuf/FieldType;

    const-string v74, "INT32_LIST"

    const/16 v75, 0x16

    move/from16 v76, v75

    move-object/from16 v77, v69

    move-object/from16 v78, v26

    invoke-direct/range {v73 .. v78}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v73, Lcom/google/protobuf/FieldType;->INT32_LIST:Lcom/google/protobuf/FieldType;

    new-instance v74, Lcom/google/protobuf/FieldType;

    const-string v75, "FIXED64_LIST"

    const/16 v76, 0x17

    move/from16 v77, v76

    move-object/from16 v78, v69

    move-object/from16 v79, v19

    invoke-direct/range {v74 .. v79}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v74, Lcom/google/protobuf/FieldType;->FIXED64_LIST:Lcom/google/protobuf/FieldType;

    new-instance v75, Lcom/google/protobuf/FieldType;

    const-string v76, "FIXED32_LIST"

    const/16 v77, 0x18

    move/from16 v78, v77

    move-object/from16 v79, v69

    move-object/from16 v80, v26

    invoke-direct/range {v75 .. v80}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v75, Lcom/google/protobuf/FieldType;->FIXED32_LIST:Lcom/google/protobuf/FieldType;

    new-instance v76, Lcom/google/protobuf/FieldType;

    const-string v77, "BOOL_LIST"

    const/16 v78, 0x19

    move/from16 v79, v78

    move-object/from16 v80, v69

    move-object/from16 v81, v34

    invoke-direct/range {v76 .. v81}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v76, Lcom/google/protobuf/FieldType;->BOOL_LIST:Lcom/google/protobuf/FieldType;

    new-instance v77, Lcom/google/protobuf/FieldType;

    const-string v78, "STRING_LIST"

    const/16 v79, 0x1a

    move/from16 v80, v79

    move-object/from16 v81, v69

    move-object/from16 v82, v40

    invoke-direct/range {v77 .. v82}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v77, Lcom/google/protobuf/FieldType;->STRING_LIST:Lcom/google/protobuf/FieldType;

    new-instance v78, Lcom/google/protobuf/FieldType;

    const-string v79, "MESSAGE_LIST"

    const/16 v80, 0x1b

    move/from16 v81, v80

    move-object/from16 v82, v69

    move-object/from16 v83, v46

    invoke-direct/range {v78 .. v83}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v78, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    new-instance v79, Lcom/google/protobuf/FieldType;

    const-string v80, "BYTES_LIST"

    const/16 v81, 0x1c

    move/from16 v82, v81

    move-object/from16 v83, v69

    move-object/from16 v84, v52

    invoke-direct/range {v79 .. v84}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v79, Lcom/google/protobuf/FieldType;->BYTES_LIST:Lcom/google/protobuf/FieldType;

    new-instance v80, Lcom/google/protobuf/FieldType;

    const-string v81, "UINT32_LIST"

    const/16 v82, 0x1d

    move/from16 v83, v82

    move-object/from16 v84, v69

    move-object/from16 v85, v26

    invoke-direct/range {v80 .. v85}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v80, Lcom/google/protobuf/FieldType;->UINT32_LIST:Lcom/google/protobuf/FieldType;

    new-instance v81, Lcom/google/protobuf/FieldType;

    const-string v82, "ENUM_LIST"

    const/16 v83, 0x1e

    move/from16 v84, v83

    move-object/from16 v85, v69

    move-object/from16 v86, v59

    invoke-direct/range {v81 .. v86}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v81, Lcom/google/protobuf/FieldType;->ENUM_LIST:Lcom/google/protobuf/FieldType;

    new-instance v82, Lcom/google/protobuf/FieldType;

    const-string v83, "SFIXED32_LIST"

    const/16 v84, 0x1f

    move/from16 v85, v84

    move-object/from16 v86, v69

    move-object/from16 v87, v26

    invoke-direct/range {v82 .. v87}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v82, Lcom/google/protobuf/FieldType;->SFIXED32_LIST:Lcom/google/protobuf/FieldType;

    new-instance v83, Lcom/google/protobuf/FieldType;

    const-string v84, "SFIXED64_LIST"

    const/16 v85, 0x20

    move/from16 v86, v85

    move-object/from16 v87, v69

    move-object/from16 v88, v19

    invoke-direct/range {v83 .. v88}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v83, Lcom/google/protobuf/FieldType;->SFIXED64_LIST:Lcom/google/protobuf/FieldType;

    new-instance v84, Lcom/google/protobuf/FieldType;

    const-string v85, "SINT32_LIST"

    const/16 v86, 0x21

    move/from16 v87, v86

    move-object/from16 v88, v69

    move-object/from16 v89, v26

    invoke-direct/range {v84 .. v89}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v84, Lcom/google/protobuf/FieldType;->SINT32_LIST:Lcom/google/protobuf/FieldType;

    new-instance v85, Lcom/google/protobuf/FieldType;

    const-string v86, "SINT64_LIST"

    const/16 v87, 0x22

    move/from16 v88, v87

    move-object/from16 v89, v69

    move-object/from16 v90, v19

    invoke-direct/range {v85 .. v90}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v85, Lcom/google/protobuf/FieldType;->SINT64_LIST:Lcom/google/protobuf/FieldType;

    new-instance v86, Lcom/google/protobuf/FieldType;

    const-string v87, "DOUBLE_LIST_PACKED"

    const/16 v88, 0x23

    sget-object v90, Lcom/google/protobuf/FieldType$Collection;->PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

    move/from16 v89, v88

    move-object/from16 v91, v7

    invoke-direct/range {v86 .. v91}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v86, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v91, Lcom/google/protobuf/FieldType;

    const-string v92, "FLOAT_LIST_PACKED"

    const/16 v93, 0x24

    move/from16 v94, v93

    move-object/from16 v95, v90

    move-object/from16 v96, v13

    invoke-direct/range {v91 .. v96}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v91, Lcom/google/protobuf/FieldType;->FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v92, Lcom/google/protobuf/FieldType;

    const-string v93, "INT64_LIST_PACKED"

    const/16 v94, 0x25

    move/from16 v95, v94

    move-object/from16 v96, v90

    move-object/from16 v97, v19

    invoke-direct/range {v92 .. v97}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v92, Lcom/google/protobuf/FieldType;->INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v93, Lcom/google/protobuf/FieldType;

    const-string v94, "UINT64_LIST_PACKED"

    const/16 v95, 0x26

    move/from16 v96, v95

    move-object/from16 v97, v90

    move-object/from16 v98, v19

    invoke-direct/range {v93 .. v98}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v93, Lcom/google/protobuf/FieldType;->UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v94, Lcom/google/protobuf/FieldType;

    const-string v95, "INT32_LIST_PACKED"

    const/16 v96, 0x27

    move/from16 v97, v96

    move-object/from16 v98, v90

    move-object/from16 v99, v26

    invoke-direct/range {v94 .. v99}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v94, Lcom/google/protobuf/FieldType;->INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v95, Lcom/google/protobuf/FieldType;

    const-string v96, "FIXED64_LIST_PACKED"

    const/16 v97, 0x28

    move/from16 v98, v97

    move-object/from16 v99, v90

    move-object/from16 v100, v19

    invoke-direct/range {v95 .. v100}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v95, Lcom/google/protobuf/FieldType;->FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v96, Lcom/google/protobuf/FieldType;

    const-string v97, "FIXED32_LIST_PACKED"

    const/16 v98, 0x29

    move/from16 v99, v98

    move-object/from16 v100, v90

    move-object/from16 v101, v26

    invoke-direct/range {v96 .. v101}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v96, Lcom/google/protobuf/FieldType;->FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v97, Lcom/google/protobuf/FieldType;

    const-string v98, "BOOL_LIST_PACKED"

    const/16 v99, 0x2a

    move/from16 v100, v99

    move-object/from16 v101, v90

    move-object/from16 v102, v34

    invoke-direct/range {v97 .. v102}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v97, Lcom/google/protobuf/FieldType;->BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v98, Lcom/google/protobuf/FieldType;

    const-string v99, "UINT32_LIST_PACKED"

    const/16 v100, 0x2b

    move/from16 v101, v100

    move-object/from16 v102, v90

    move-object/from16 v103, v26

    invoke-direct/range {v98 .. v103}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v98, Lcom/google/protobuf/FieldType;->UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v99, Lcom/google/protobuf/FieldType;

    const-string v100, "ENUM_LIST_PACKED"

    const/16 v101, 0x2c

    move/from16 v102, v101

    move-object/from16 v103, v90

    move-object/from16 v104, v59

    invoke-direct/range {v99 .. v104}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v99, Lcom/google/protobuf/FieldType;->ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v100, Lcom/google/protobuf/FieldType;

    const-string v101, "SFIXED32_LIST_PACKED"

    const/16 v102, 0x2d

    move/from16 v103, v102

    move-object/from16 v104, v90

    move-object/from16 v105, v26

    invoke-direct/range {v100 .. v105}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v100, Lcom/google/protobuf/FieldType;->SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v101, Lcom/google/protobuf/FieldType;

    const-string v102, "SFIXED64_LIST_PACKED"

    const/16 v103, 0x2e

    move/from16 v104, v103

    move-object/from16 v105, v90

    move-object/from16 v106, v19

    invoke-direct/range {v101 .. v106}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v101, Lcom/google/protobuf/FieldType;->SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v102, Lcom/google/protobuf/FieldType;

    const-string v103, "SINT32_LIST_PACKED"

    const/16 v104, 0x2f

    move/from16 v105, v104

    move-object/from16 v106, v90

    move-object/from16 v107, v26

    invoke-direct/range {v102 .. v107}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v102, Lcom/google/protobuf/FieldType;->SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v103, Lcom/google/protobuf/FieldType;

    const-string v104, "SINT64_LIST_PACKED"

    const/16 v105, 0x30

    move/from16 v106, v105

    move-object/from16 v107, v90

    move-object/from16 v108, v19

    invoke-direct/range {v103 .. v108}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v103, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    new-instance v104, Lcom/google/protobuf/FieldType;

    const-string v105, "GROUP_LIST"

    const/16 v106, 0x31

    const/16 v3, 0x31

    move/from16 v107, v106

    move-object/from16 v108, v69

    move-object/from16 v109, v46

    invoke-direct/range {v104 .. v109}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v104, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    new-instance v105, Lcom/google/protobuf/FieldType;

    const-string v106, "MAP"

    const/16 v107, 0x32

    sget-object v109, Lcom/google/protobuf/FieldType$Collection;->MAP:Lcom/google/protobuf/FieldType$Collection;

    sget-object v110, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    move/from16 v108, v107

    invoke-direct/range {v105 .. v110}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    sput-object v105, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    const/16 v0, 0x33

    new-array v0, v0, [Lcom/google/protobuf/FieldType;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object v8, v0, v2

    const/4 v2, 0x2

    aput-object v14, v0, v2

    const/4 v2, 0x3

    aput-object v20, v0, v2

    const/4 v2, 0x4

    aput-object v21, v0, v2

    const/4 v2, 0x5

    aput-object v27, v0, v2

    const/4 v2, 0x6

    aput-object v28, v0, v2

    const/4 v2, 0x7

    aput-object v29, v0, v2

    const/16 v2, 0x8

    aput-object v35, v0, v2

    const/16 v2, 0x9

    aput-object v41, v0, v2

    const/16 v2, 0xa

    aput-object v47, v0, v2

    const/16 v2, 0xb

    aput-object v53, v0, v2

    const/16 v2, 0xc

    aput-object v54, v0, v2

    const/16 v2, 0xd

    aput-object v60, v0, v2

    const/16 v2, 0xe

    aput-object v61, v0, v2

    const/16 v2, 0xf

    aput-object v62, v0, v2

    const/16 v2, 0x10

    aput-object v63, v0, v2

    const/16 v2, 0x11

    aput-object v64, v0, v2

    const/16 v2, 0x12

    aput-object v65, v0, v2

    const/16 v2, 0x13

    aput-object v70, v0, v2

    const/16 v2, 0x14

    aput-object v71, v0, v2

    const/16 v2, 0x15

    aput-object v72, v0, v2

    const/16 v2, 0x16

    aput-object v73, v0, v2

    const/16 v2, 0x17

    aput-object v74, v0, v2

    const/16 v2, 0x18

    aput-object v75, v0, v2

    const/16 v2, 0x19

    aput-object v76, v0, v2

    const/16 v2, 0x1a

    aput-object v77, v0, v2

    const/16 v2, 0x1b

    aput-object v78, v0, v2

    const/16 v2, 0x1c

    aput-object v79, v0, v2

    const/16 v2, 0x1d

    aput-object v80, v0, v2

    const/16 v2, 0x1e

    aput-object v81, v0, v2

    const/16 v2, 0x1f

    aput-object v82, v0, v2

    const/16 v2, 0x20

    aput-object v83, v0, v2

    const/16 v2, 0x21

    aput-object v84, v0, v2

    const/16 v2, 0x22

    aput-object v85, v0, v2

    const/16 v2, 0x23

    aput-object v86, v0, v2

    const/16 v2, 0x24

    aput-object v91, v0, v2

    const/16 v2, 0x25

    aput-object v92, v0, v2

    const/16 v2, 0x26

    aput-object v93, v0, v2

    const/16 v2, 0x27

    aput-object v94, v0, v2

    const/16 v2, 0x28

    aput-object v95, v0, v2

    const/16 v2, 0x29

    aput-object v96, v0, v2

    const/16 v2, 0x2a

    aput-object v97, v0, v2

    const/16 v2, 0x2b

    aput-object v98, v0, v2

    const/16 v2, 0x2c

    aput-object v99, v0, v2

    const/16 v2, 0x2d

    aput-object v100, v0, v2

    const/16 v2, 0x2e

    aput-object v101, v0, v2

    const/16 v2, 0x2f

    aput-object v102, v0, v2

    const/16 v2, 0x30

    aput-object v103, v0, v2

    aput-object v104, v0, v3

    aput-object v105, v0, v107

    sput-object v0, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    new-array v0, v1, [Ljava/lang/reflect/Type;

    sput-object v0, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    invoke-static {}, Lcom/google/protobuf/FieldType;->values()[Lcom/google/protobuf/FieldType;

    move-result-object v5

    array-length v0, v5

    new-array v0, v0, [Lcom/google/protobuf/FieldType;

    sput-object v0, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    array-length v4, v5

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v3, v5, v1

    sget-object v2, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    iget v0, v3, Lcom/google/protobuf/FieldType;->id:I

    aput-object v3, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/protobuf/FieldType$Collection;",
            "Lcom/google/protobuf/JavaType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/protobuf/FieldType;->id:I

    iput-object p4, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    iput-object p5, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    sget-object v1, Lcom/google/protobuf/FieldType$1;->$SwitchMap$com$google$protobuf$FieldType$Collection:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    :goto_0
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    if-ne p4, v0, :cond_0

    sget-object v1, Lcom/google/protobuf/FieldType$1;->$SwitchMap$com$google$protobuf$JavaType:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_1
    iput-boolean v2, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    goto :goto_0
.end method

.method public static forId(I)Lcom/google/protobuf/FieldType;
    .locals 2

    if-ltz p0, :cond_0

    sget-object v1, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    array-length v0, v1

    if-lt p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    aget-object v0, v1, p0

    return-object v0
.end method

.method public static getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    :goto_0
    const-class v0, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq p0, v0, :cond_8

    invoke-static {p0}, Lcom/google/protobuf/FieldType;->getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    array-length v0, v5

    if-ge v4, v0, :cond_2

    aget-object v3, v5, v4

    instance-of v0, v3, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    array-length v1, p1

    array-length v0, v2

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    array-length v0, v2

    if-ge v1, v0, :cond_6

    aget-object v0, v2, v1

    if-ne v3, v0, :cond_1

    aget-object v0, p1, v1

    aput-object v0, v5, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    move-object p1, v5

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    array-length v2, v3

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v1, v3, v4

    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p0, v1

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to find replacement for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Type array mismatch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    array-length v0, p1

    if-ne v0, v1, :cond_9

    aget-object v0, p1, v4

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to identify parameter type for List<T>"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private isValidForList(Ljava/lang/reflect/Field;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    invoke-virtual {v0}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, Lcom/google/protobuf/FieldType;->getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Class;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/FieldType;
    .locals 1

    const-class v0, Lcom/google/protobuf/FieldType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/FieldType;

    return-object v0
.end method

.method public static values()[Lcom/google/protobuf/FieldType;
    .locals 1

    sget-object v0, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/FieldType;

    return-object v0
.end method


# virtual methods
.method public getJavaType()Lcom/google/protobuf/JavaType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    return-object v0
.end method

.method public id()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/FieldType;->id:I

    return v0
.end method

.method public isList()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    invoke-virtual {v0}, Lcom/google/protobuf/FieldType$Collection;->isList()Z

    move-result v0

    return v0
.end method

.method public isMap()Z
    .locals 2

    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->MAP:Lcom/google/protobuf/FieldType$Collection;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPacked()Z
    .locals 2

    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPrimitiveScalar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    return v0
.end method

.method public isScalar()Z
    .locals 2

    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isValidForField(Ljava/lang/reflect/Field;)Z
    .locals 2

    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->VECTOR:Lcom/google/protobuf/FieldType$Collection;

    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/protobuf/FieldType;->isValidForList(Ljava/lang/reflect/Field;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    invoke-virtual {v0}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method
