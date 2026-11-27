.class public abstract Landroidx/navigation/D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/D$m;,
        Landroidx/navigation/D$x;,
        Landroidx/navigation/D$MY;,
        Landroidx/navigation/D$hz8;,
        Landroidx/navigation/D$q;,
        Landroidx/navigation/D$Ki;
    }
.end annotation


# static fields
.field public static final E:Landroidx/navigation/D;

.field public static final FT:Landroidx/navigation/D;

.field public static final H:Landroidx/navigation/D;

.field public static final IB:Landroidx/navigation/D;

.field public static final R6:Landroidx/navigation/D;

.field public static final T:Landroidx/navigation/D;

.field public static final X:Landroidx/navigation/D;

.field public static final cD:Landroidx/navigation/D$m;

.field public static final cLW:Landroidx/navigation/D;

.field public static final db:Landroidx/navigation/D;

.field public static final l:Landroidx/navigation/D;

.field public static final ojl:Landroidx/navigation/D;

.field public static final pM1:Landroidx/navigation/D;

.field public static final q:Landroidx/navigation/D;

.field public static final uKP:Landroidx/navigation/D;

.field public static final w:Landroidx/navigation/D;

.field public static final x:Landroidx/navigation/D;


# instance fields
.field private final hUw:Z

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/D$m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/D$m;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/navigation/D;->cD:Landroidx/navigation/D$m;

    new-instance v0, Landroidx/navigation/D$K;

    invoke-direct {v0}, Landroidx/navigation/D$K;-><init>()V

    sput-object v0, Landroidx/navigation/D;->x:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$D;

    invoke-direct {v0}, Landroidx/navigation/D$D;-><init>()V

    sput-object v0, Landroidx/navigation/D;->R6:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$cY;

    invoke-direct {v0}, Landroidx/navigation/D$cY;-><init>()V

    sput-object v0, Landroidx/navigation/D;->q:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$c;

    invoke-direct {v0}, Landroidx/navigation/D$c;-><init>()V

    sput-object v0, Landroidx/navigation/D;->H:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$F;

    invoke-direct {v0}, Landroidx/navigation/D$F;-><init>()V

    sput-object v0, Landroidx/navigation/D;->X:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$qfV;

    invoke-direct {v0}, Landroidx/navigation/D$qfV;-><init>()V

    sput-object v0, Landroidx/navigation/D;->ojl:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$Enc;

    invoke-direct {v0}, Landroidx/navigation/D$Enc;-><init>()V

    sput-object v0, Landroidx/navigation/D;->uKP:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$V;

    invoke-direct {v0}, Landroidx/navigation/D$V;-><init>()V

    sput-object v0, Landroidx/navigation/D;->T:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$h;

    invoke-direct {v0}, Landroidx/navigation/D$h;-><init>()V

    sput-object v0, Landroidx/navigation/D;->db:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$XSt;

    invoke-direct {v0}, Landroidx/navigation/D$XSt;-><init>()V

    sput-object v0, Landroidx/navigation/D;->w:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$CU;

    invoke-direct {v0}, Landroidx/navigation/D$CU;-><init>()V

    sput-object v0, Landroidx/navigation/D;->cLW:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$xfY;

    invoke-direct {v0}, Landroidx/navigation/D$xfY;-><init>()V

    sput-object v0, Landroidx/navigation/D;->pM1:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$A;

    invoke-direct {v0}, Landroidx/navigation/D$A;-><init>()V

    sput-object v0, Landroidx/navigation/D;->l:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$et;

    invoke-direct {v0}, Landroidx/navigation/D$et;-><init>()V

    sput-object v0, Landroidx/navigation/D;->E:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$Zv9;

    invoke-direct {v0}, Landroidx/navigation/D$Zv9;-><init>()V

    sput-object v0, Landroidx/navigation/D;->IB:Landroidx/navigation/D;

    new-instance v0, Landroidx/navigation/D$AWD;

    invoke-direct {v0}, Landroidx/navigation/D$AWD;-><init>()V

    sput-object v0, Landroidx/navigation/D;->FT:Landroidx/navigation/D;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/navigation/D;->hUw:Z

    const-string p1, "nav_type"

    iput-object p1, p0, Landroidx/navigation/D;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "value"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/navigation/D;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final R6(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3, p4}, Landroidx/navigation/D;->H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/D;->X(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3

    :cond_0
    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "There is no previous value in this bundle."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract X(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public cD()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/D;->hUw:Z

    return v0
.end method

.method public abstract hUw(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public ojl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract q(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/D;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroidx/navigation/D;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/D;->X(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3
.end method
