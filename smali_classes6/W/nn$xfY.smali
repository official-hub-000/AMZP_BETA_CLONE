.class final LW/nn$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LW/nn$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW/nn$xfY;

    invoke-direct {v0}, LW/nn$xfY;-><init>()V

    sput-object v0, LW/nn$xfY;->j:LW/nn$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LW/nn;)Ljava/util/List;
    .locals 0

    invoke-virtual {p2}, LW/nn;->R()LW/soy;

    move-result-object p1

    invoke-virtual {p1}, LW/soy;->x()[I

    move-result-object p1

    invoke-virtual {p2}, LW/nn;->R()LW/soy;

    move-result-object p2

    invoke-virtual {p2}, LW/soy;->H()[I

    move-result-object p2

    filled-new-array {p1, p2}, [[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LW/nn;

    invoke-virtual {p0, p1, p2}, LW/nn$xfY;->hUw(Lx/F;LW/nn;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
