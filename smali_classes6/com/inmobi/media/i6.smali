.class public final enum Lcom/inmobi/media/i6;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lcom/inmobi/media/g6;

.field public static final c:Landroid/util/SparseArray;

.field public static final enum d:Lcom/inmobi/media/i6;

.field public static final enum e:Lcom/inmobi/media/i6;

.field public static final enum f:Lcom/inmobi/media/i6;

.field public static final enum g:Lcom/inmobi/media/i6;

.field public static final enum h:Lcom/inmobi/media/i6;

.field public static final enum i:Lcom/inmobi/media/i6;

.field public static final enum j:Lcom/inmobi/media/i6;

.field public static final enum k:Lcom/inmobi/media/i6;

.field public static final enum l:Lcom/inmobi/media/i6;

.field public static final enum m:Lcom/inmobi/media/i6;

.field public static final enum n:Lcom/inmobi/media/i6;

.field public static final enum o:Lcom/inmobi/media/i6;

.field public static final enum p:Lcom/inmobi/media/i6;

.field public static final enum q:Lcom/inmobi/media/i6;

.field public static final enum r:Lcom/inmobi/media/i6;

.field public static final enum s:Lcom/inmobi/media/i6;

.field public static final enum t:Lcom/inmobi/media/i6;

.field public static final synthetic u:[Lcom/inmobi/media/i6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 64

    new-instance v0, Lcom/inmobi/media/i6;

    const-string v1, "NETWORK_UNAVAILABLE_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v3, 0xc7

    const-string v4, "UNKNOWN_ERROR"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v3, v4}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    new-instance v3, Lcom/inmobi/media/i6;

    const/16 v4, 0xc6

    const-string v6, "NETWORK_IO_ERROR"

    const/4 v7, 0x2

    invoke-direct {v3, v7, v4, v6}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/inmobi/media/i6;->e:Lcom/inmobi/media/i6;

    new-instance v4, Lcom/inmobi/media/i6;

    const/16 v6, 0xc5

    const-string v8, "OUT_OF_MEMORY_ERROR"

    const/4 v9, 0x3

    invoke-direct {v4, v9, v6, v8}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v6, Lcom/inmobi/media/i6;

    const/16 v8, 0xc4

    const-string v10, "INVALID_ENCRYPTED_RESPONSE_RECEIVED"

    const/4 v11, 0x4

    invoke-direct {v6, v11, v8, v10}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v8, Lcom/inmobi/media/i6;

    const/16 v10, 0xc3

    const-string v12, "RESPONSE_EXCEEDS_SPECIFIED_SIZE_LIMIT"

    const/4 v13, 0x5

    invoke-direct {v8, v13, v10, v12}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v10, Lcom/inmobi/media/i6;

    const/16 v12, 0xc2

    const-string v14, "GZIP_DECOMPRESSION_FAILED"

    const/4 v15, 0x6

    invoke-direct {v10, v15, v12, v14}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v12, Lcom/inmobi/media/i6;

    const/16 v14, 0xc1

    move/from16 v16, v2

    const-string v2, "BAD_REQUEST"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v5, v14, v2}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v12, Lcom/inmobi/media/i6;->f:Lcom/inmobi/media/i6;

    new-instance v2, Lcom/inmobi/media/i6;

    const/16 v14, 0xc0

    move/from16 v18, v5

    const-string v5, "GDPR_COMPLIANCE_ENFORCED"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v2, v7, v14, v5}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v5, Lcom/inmobi/media/i6;

    const/16 v14, 0xbf

    move/from16 v20, v7

    const-string v7, "GENERIC_HTTP_2XX"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v9, v14, v7}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v5, Lcom/inmobi/media/i6;->g:Lcom/inmobi/media/i6;

    new-instance v7, Lcom/inmobi/media/i6;

    const/16 v14, 0xbe

    move/from16 v22, v9

    const-string v9, "RESPONSE_PARSING_ERROR"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v11, v14, v9}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v9, Lcom/inmobi/media/i6;

    const/16 v14, 0xbd

    move/from16 v24, v11

    const-string v11, "RETRY_ATTEMPTED"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v13, v14, v11}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v11, Lcom/inmobi/media/i6;

    const/16 v14, 0xbc

    move/from16 v26, v13

    const-string v13, "NETWORK_UNAVAILABLE_CONTEXT_LOSS"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v15, v14, v13}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v11, Lcom/inmobi/media/i6;->h:Lcom/inmobi/media/i6;

    new-instance v13, Lcom/inmobi/media/i6;

    const/16 v14, 0xbb

    move/from16 v28, v15

    const-string v15, "NETWORK_UNAVAILABLE_IDLE_MODE"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v0, v14, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v13, Lcom/inmobi/media/i6;->i:Lcom/inmobi/media/i6;

    new-instance v14, Lcom/inmobi/media/i6;

    const/16 v15, 0xba

    move/from16 v30, v0

    const-string v0, "NETWORK_UNAVAILABLE_NO_CONNECTION_M_OR_ABOVE"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v1, v15, v0}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v14, Lcom/inmobi/media/i6;->j:Lcom/inmobi/media/i6;

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v15, 0xb9

    move/from16 v32, v1

    const-string v1, "NETWORK_UNAVAILABLE_NO_CONNECTION_BELOW_M"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v2, v15, v1}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/i6;->k:Lcom/inmobi/media/i6;

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v15, 0xb8

    move/from16 v34, v2

    const-string v2, "NETWORK_UNAVAILABLE_EXCEPTION"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v0, v15, v2}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/i6;->l:Lcom/inmobi/media/i6;

    new-instance v2, Lcom/inmobi/media/i6;

    const/16 v15, 0xb7

    move/from16 v36, v0

    const-string v0, "NETWORK_PREPARE_FAIL"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v2, v1, v15, v0}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/inmobi/media/i6;->m:Lcom/inmobi/media/i6;

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v15, 0xb5

    move/from16 v38, v1

    const-string v1, "NETWORK_REQUEST_GENERIC_DROPPED_BY_INTERCEPTOR"

    move-object/from16 v39, v2

    const/16 v2, 0x12

    invoke-direct {v0, v2, v15, v1}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v15, 0xb4

    move/from16 v40, v2

    const-string v2, "NETWORK_REQUEST_CANCELLED"

    move-object/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v1, v0, v15, v2}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/i6;->n:Lcom/inmobi/media/i6;

    new-instance v2, Lcom/inmobi/media/i6;

    const/16 v15, 0xb3

    move/from16 v42, v0

    const-string v0, "NETWORK_REQUEST_EXCEPTION"

    move-object/from16 v43, v1

    const/16 v1, 0x14

    invoke-direct {v2, v1, v15, v0}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v15, 0xb6

    move/from16 v44, v1

    const-string v1, "NETWORK_UNAVAILABLE_CUSTOM_VALIDATOR"

    move-object/from16 v45, v2

    const/16 v2, 0x15

    invoke-direct {v0, v2, v15, v1}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/i6;->o:Lcom/inmobi/media/i6;

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v15, 0xb2

    move/from16 v46, v2

    const-string v2, "NETWORK_REDIRECT_MALFORMED"

    move-object/from16 v47, v0

    const/16 v0, 0x16

    invoke-direct {v1, v0, v15, v2}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/i6;->p:Lcom/inmobi/media/i6;

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v2, 0xb1

    const-string v15, "NO_SUCH_ELEMENT_EXCEPTION"

    move-object/from16 v48, v1

    const/16 v1, 0x17

    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/i6;->q:Lcom/inmobi/media/i6;

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v2, 0xb0

    const-string v15, "COROUTINE_TIMEOUT"

    move-object/from16 v49, v0

    const/16 v0, 0x18

    invoke-direct {v1, v0, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/i6;->r:Lcom/inmobi/media/i6;

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v2, 0xaf

    const-string v15, "INVALID_URL"

    move-object/from16 v50, v1

    const/16 v1, 0x19

    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/i6;->s:Lcom/inmobi/media/i6;

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v2, 0xcc

    const-string v15, "HTTP_NO_CONTENT"

    move-object/from16 v51, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v0, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v2, 0x130

    const-string v15, "HTTP_NOT_MODIFIED"

    move-object/from16 v52, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v2, 0x12f

    const-string v15, "HTTP_SEE_OTHER"

    move-object/from16 v53, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v0, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v2, 0x194

    const-string v15, "HTTP_SERVER_NOT_FOUND"

    move-object/from16 v54, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v2, 0x12e

    const-string v15, "HTTP_MOVED_TEMP"

    move-object/from16 v55, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v0, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v2, 0x1f4

    const-string v15, "HTTP_INTERNAL_SERVER_ERROR"

    move-object/from16 v56, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v2, 0x1f5

    const-string v15, "HTTP_NOT_IMPLEMENTED"

    move-object/from16 v57, v0

    const/16 v0, 0x20

    invoke-direct {v1, v0, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v2, 0x1f6

    const-string v15, "HTTP_BAD_GATEWAY"

    move-object/from16 v58, v1

    const/16 v1, 0x21

    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v2, 0x1f7

    const-string v15, "HTTP_SERVER_NOT_AVAILABLE"

    move-object/from16 v59, v0

    const/16 v0, 0x22

    invoke-direct {v1, v0, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v2, 0x1f8

    const-string v15, "HTTP_GATEWAY_TIMEOUT"

    move-object/from16 v60, v1

    const/16 v1, 0x23

    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/i6;->t:Lcom/inmobi/media/i6;

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v2, 0x1f9

    const-string v15, "HTTP_VERSION_NOT_SUPPORTED"

    move-object/from16 v61, v0

    const/16 v0, 0x24

    invoke-direct {v1, v0, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/i6;

    const/16 v2, 0x191

    const-string v15, "HTTP_UNAUTHORISED"

    move-object/from16 v62, v1

    const/16 v1, 0x25

    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/i6;

    const/16 v2, 0x257

    const-string v15, "SERVER_ERROR_END_CODE"

    move-object/from16 v63, v0

    const/16 v0, 0x26

    invoke-direct {v1, v0, v2, v15}, Lcom/inmobi/media/i6;-><init>(IILjava/lang/String;)V

    const/16 v0, 0x27

    new-array v0, v0, [Lcom/inmobi/media/i6;

    aput-object v29, v0, v16

    aput-object v31, v0, v17

    aput-object v3, v0, v19

    aput-object v4, v0, v21

    aput-object v6, v0, v23

    aput-object v8, v0, v25

    aput-object v10, v0, v27

    aput-object v12, v0, v18

    aput-object v33, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v30

    aput-object v14, v0, v32

    aput-object v35, v0, v34

    aput-object v37, v0, v36

    aput-object v39, v0, v38

    aput-object v41, v0, v40

    aput-object v43, v0, v42

    aput-object v45, v0, v44

    aput-object v47, v0, v46

    const/16 v2, 0x16

    aput-object v48, v0, v2

    const/16 v2, 0x17

    aput-object v49, v0, v2

    const/16 v2, 0x18

    aput-object v50, v0, v2

    const/16 v2, 0x19

    aput-object v51, v0, v2

    const/16 v2, 0x1a

    aput-object v52, v0, v2

    const/16 v2, 0x1b

    aput-object v53, v0, v2

    const/16 v2, 0x1c

    aput-object v54, v0, v2

    const/16 v2, 0x1d

    aput-object v55, v0, v2

    const/16 v2, 0x1e

    aput-object v56, v0, v2

    const/16 v2, 0x1f

    aput-object v57, v0, v2

    const/16 v2, 0x20

    aput-object v58, v0, v2

    const/16 v2, 0x21

    aput-object v59, v0, v2

    const/16 v2, 0x22

    aput-object v60, v0, v2

    const/16 v2, 0x23

    aput-object v61, v0, v2

    const/16 v2, 0x24

    aput-object v62, v0, v2

    const/16 v2, 0x25

    aput-object v63, v0, v2

    const/16 v2, 0x26

    aput-object v1, v0, v2

    sput-object v0, Lcom/inmobi/media/i6;->u:[Lcom/inmobi/media/i6;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/g6;

    invoke-direct {v1}, Lcom/inmobi/media/g6;-><init>()V

    sput-object v1, Lcom/inmobi/media/i6;->b:Lcom/inmobi/media/g6;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sput-object v1, Lcom/inmobi/media/i6;->c:Landroid/util/SparseArray;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/i6;

    sget-object v2, Lcom/inmobi/media/i6;->c:Landroid/util/SparseArray;

    iget v3, v1, Lcom/inmobi/media/i6;->a:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/inmobi/media/i6;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/i6;
    .locals 1

    const-class v0, Lcom/inmobi/media/i6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/i6;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/i6;
    .locals 1

    sget-object v0, Lcom/inmobi/media/i6;->u:[Lcom/inmobi/media/i6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/i6;

    return-object v0
.end method
