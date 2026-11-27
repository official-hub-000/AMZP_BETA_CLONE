.class final LC5/Tn$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC5/Tn$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$xfY;

    invoke-direct {v0}, LC5/Tn$xfY;-><init>()V

    sput-object v0, LC5/Tn$xfY;->j:LC5/Tn$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LC5/h;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LC5/h;->cD()Ljava/util/List;

    move-result-object p2

    invoke-static {}, LC5/Tn;->j()Lx/qfV;

    move-result-object v1

    invoke-static {p2, v1, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LC5/h;

    invoke-virtual {p0, p1, p2}, LC5/Tn$xfY;->hUw(Lx/F;LC5/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
