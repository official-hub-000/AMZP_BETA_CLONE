.class final LD5/x;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/lang/Object;

.field private final hUw:LS1F/eHL;

.field private final j:LD5/x;


# direct methods
.method public constructor <init>(LS1F/eHL;LD5/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/x;->hUw:LS1F/eHL;

    iput-object p2, p0, LD5/x;->j:LD5/x;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LD5/x;->cD:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/graphics/Typeface;
    .locals 2

    iget-object v0, p0, LD5/x;->cD:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, LD5/x;->hUw:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LD5/x;->cD:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LD5/x;->j:LD5/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD5/x;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
