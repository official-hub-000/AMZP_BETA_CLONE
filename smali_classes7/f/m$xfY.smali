.class final Lf/m$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/m;->j(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lf/cY;


# direct methods
.method constructor <init>(Lf/cY;)V
    .locals 0

    iput-object p1, p0, Lf/m$xfY;->j:Lf/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/soy;)V
    .locals 1

    iget-object v0, p0, Lf/m$xfY;->j:Lf/cY;

    invoke-virtual {v0}, Lf/cY;->l()I

    move-result v0

    invoke-static {p1, v0}, Lf/Sq;->C(Lf/soy;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, Lf/m$xfY;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
