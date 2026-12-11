.class public final Lmyobfuscated/Nb/J;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[F

.field public final c:F

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;[FFZ)V
    .locals 1

    const-string v0, "panels"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/J;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/Nb/J;->b:[F

    iput p3, p0, Lmyobfuscated/Nb/J;->c:F

    iput-boolean p4, p0, Lmyobfuscated/Nb/J;->d:Z

    return-void
.end method


# virtual methods
.method public final a(FLmyobfuscated/Nb/E;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nb/J;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p2, v3}, Lmyobfuscated/Nb/E;->c(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lmyobfuscated/Nb/J;->b:[F

    aget v4, v4, v2

    iget v5, p0, Lmyobfuscated/Nb/J;->c:F

    sub-float/2addr v5, v4

    mul-float/2addr v5, p1

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
