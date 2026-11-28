.class public final Lcom/vega/gallery/ui/local/ScrollState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/ScrollState$WhenMappings;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/gallery/ui/local/ScrollState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->a:I

    iput v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->b:I

    iput v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->c:I

    iput v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->d:I

    iput v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->e:I

    iput v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/ui/CategoryLayout$Category;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->f:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->e:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->d:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->c:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->b:I

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/vega/gallery/ui/local/ScrollState;->a:I

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(ILcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p1, p0, Lcom/vega/gallery/ui/local/ScrollState;->e:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/vega/gallery/ui/local/ScrollState;->d:I

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/vega/gallery/ui/local/ScrollState;->c:I

    goto :goto_0

    :cond_3
    iput p1, p0, Lcom/vega/gallery/ui/local/ScrollState;->b:I

    goto :goto_0

    :cond_4
    iput p1, p0, Lcom/vega/gallery/ui/local/ScrollState;->a:I

    goto :goto_0
.end method
