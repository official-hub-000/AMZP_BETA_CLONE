.class public final Landroidx/compose/foundation/relocation/h;
.super Landroidx/compose/ui/h$CU;


# instance fields
.field private final K:Z

.field private f:LF/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LF/xfY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/h;->f:LF/xfY;

    return-void
.end method

.method private final p6()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/relocation/h;->f:LF/xfY;

    instance-of v1, v0, Landroidx/compose/foundation/relocation/xfY;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/foundation/relocation/xfY;

    invoke-virtual {v0}, Landroidx/compose/foundation/relocation/xfY;->j()LVYI/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LVYI/CU;->l(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/relocation/h;->K:Z

    return v0
.end method

.method public Ear()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/relocation/h;->p6()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/relocation/h;->f:LF/xfY;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/relocation/h;->sR(LF/xfY;)V

    return-void
.end method

.method public final sR(LF/xfY;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/foundation/relocation/h;->p6()V

    instance-of v0, p1, Landroidx/compose/foundation/relocation/xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/relocation/xfY;

    invoke-virtual {v0}, Landroidx/compose/foundation/relocation/xfY;->j()LVYI/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/relocation/h;->f:LF/xfY;

    return-void
.end method
