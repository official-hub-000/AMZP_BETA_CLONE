.class public final LtKk/Gc;
.super LGZ0/vp;


# instance fields
.field private R6:Lkotlin/jvm/functions/Function1;

.field private cD:LGZ0/mW;

.field private x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    new-instance v0, LtKk/Gc$xfY;

    invoke-direct {v0}, LtKk/Gc$xfY;-><init>()V

    invoke-direct {p0, v0}, LGZ0/vp;-><init>(LGZ0/g;)V

    new-instance v1, LGZ0/mW;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LtKk/Gc;->cD:LGZ0/mW;

    new-instance v0, LtKk/soy;

    invoke-direct {v0}, LtKk/soy;-><init>()V

    iput-object v0, p0, LtKk/Gc;->x:Lkotlin/jvm/functions/Function1;

    new-instance v0, LtKk/uZ5;

    invoke-direct {v0}, LtKk/uZ5;-><init>()V

    iput-object v0, p0, LtKk/Gc;->R6:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic T(LGZ0/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LtKk/Gc;->cLW(LGZ0/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LtKk/Gc;->w(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LGZ0/MY;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final l(LGZ0/MY;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ojl(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LtKk/Gc;->pM1(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic uKP(LGZ0/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LtKk/Gc;->l(LGZ0/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final E(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/nextmotion/nrct;->commit(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LtKk/Gc;->x:Lkotlin/jvm/functions/Function1;

    new-instance v1, LGZ0/A;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, p1, v2}, LGZ0/A;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public H(LGZ0/go;)V
    .locals 8

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGZ0/mW;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LtKk/Gc;->cD:LGZ0/mW;

    new-instance v0, LtKk/s;

    invoke-direct {v0}, LtKk/s;-><init>()V

    iput-object v0, p0, LtKk/Gc;->x:Lkotlin/jvm/functions/Function1;

    new-instance v0, LtKk/Tn;

    invoke-direct {v0}, LtKk/Tn;-><init>()V

    iput-object v0, p0, LtKk/Gc;->R6:Lkotlin/jvm/functions/Function1;

    invoke-super {p0, p1}, LGZ0/vp;->H(LGZ0/go;)V

    return-void
.end method

.method public final db()V
    .locals 2

    invoke-static {}, Lcom/nextmotion/nrct;->backspace()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LtKk/Gc;->x:Lkotlin/jvm/functions/Function1;

    new-instance v1, LGZ0/xfY;

    invoke-direct {v1}, LGZ0/xfY;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public x(LGZ0/mW;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LGZ0/go;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imeOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEditCommand"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImeActionPerformed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LtKk/Gc;->cD:LGZ0/mW;

    iput-object p3, p0, LtKk/Gc;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LtKk/Gc;->R6:Lkotlin/jvm/functions/Function1;

    invoke-super {p0, p1, p2, p3, p4}, LGZ0/vp;->x(LGZ0/mW;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LGZ0/go;

    move-result-object p1

    return-object p1
.end method
