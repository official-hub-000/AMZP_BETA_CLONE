.class final LC5/xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC5/xfY;->jE(Lh/cY;ILC5/kh;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LC5/kh;


# direct methods
.method constructor <init>(LC5/kh;)V
    .locals 0

    iput-object p1, p0, LC5/xfY$A;->j:LC5/kh;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/graphics/RectF;Landroid/graphics/RectF;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LC5/xfY$A;->j:LC5/kh;

    invoke-static {p1}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object p1

    invoke-static {p2}, LC/sXL;->q(Landroid/graphics/RectF;)Lh/cY;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LC5/kh;->hUw(Lh/cY;Lh/cY;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/RectF;

    check-cast p2, Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2}, LC5/xfY$A;->hUw(Landroid/graphics/RectF;Landroid/graphics/RectF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
