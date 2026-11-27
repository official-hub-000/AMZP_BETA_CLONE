.class final LNh/BM;
.super Ljava/lang/Object;


# static fields
.field private static final R6:LGrW/Tn;

.field private static final cD:LGrW/Tn;

.field public static final hUw:LNh/BM;

.field private static final j:LNh/BM$CU;

.field private static final x:LGrW/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LNh/BM;

    invoke-direct {v0}, LNh/BM;-><init>()V

    sput-object v0, LNh/BM;->hUw:LNh/BM;

    new-instance v7, LNh/BM$CU;

    invoke-direct {v7}, LNh/BM$CU;-><init>()V

    sput-object v7, LNh/BM;->j:LNh/BM$CU;

    new-instance v2, LGrW/Y;

    sget-object v0, LNh/BM$h;->j:LNh/BM$h;

    invoke-direct {v2, v0}, LGrW/Y;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    new-instance v1, LGrW/Tn;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v9}, LGrW/Tn;-><init>(LGrW/A;IILjava/lang/String;Ljava/lang/Integer;LGrW/D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LNh/BM;->cD:LGrW/Tn;

    new-instance v2, LGrW/Y;

    sget-object v0, LNh/BM$xfY;->j:LNh/BM$xfY;

    invoke-direct {v2, v0}, LGrW/Y;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    new-instance v1, LGrW/Tn;

    const/16 v4, 0x3b

    invoke-direct/range {v1 .. v9}, LGrW/Tn;-><init>(LGrW/A;IILjava/lang/String;Ljava/lang/Integer;LGrW/D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LNh/BM;->x:LGrW/Tn;

    new-instance v2, LGrW/Y;

    sget-object v0, LNh/BM$A;->j:LNh/BM$A;

    invoke-direct {v2, v0}, LGrW/Y;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    new-instance v1, LGrW/Tn;

    invoke-direct/range {v1 .. v9}, LGrW/Tn;-><init>(LGrW/A;IILjava/lang/String;Ljava/lang/Integer;LGrW/D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LNh/BM;->R6:LGrW/Tn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()LGrW/Tn;
    .locals 1

    sget-object v0, LNh/BM;->cD:LGrW/Tn;

    return-object v0
.end method

.method public final hUw()LGrW/Tn;
    .locals 1

    sget-object v0, LNh/BM;->x:LGrW/Tn;

    return-object v0
.end method

.method public final j()LGrW/Tn;
    .locals 1

    sget-object v0, LNh/BM;->R6:LGrW/Tn;

    return-object v0
.end method
