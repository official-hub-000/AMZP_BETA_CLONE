.class final LW/Ki$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/Ki;->hUw(LW/et;I)LW/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, LW/Ki$A;->j:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LW/c;)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p1}, LW/c;->getIndex()I

    move-result p1

    iget v0, p0, LW/Ki$A;->j:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW/c;

    invoke-virtual {p0, p1}, LW/Ki$A;->hUw(LW/c;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
