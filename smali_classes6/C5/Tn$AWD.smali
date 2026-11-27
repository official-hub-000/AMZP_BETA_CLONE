.class final LC5/Tn$AWD;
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
.field public static final j:LC5/Tn$AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$AWD;

    invoke-direct {v0}, LC5/Tn$AWD;-><init>()V

    sput-object v0, LC5/Tn$AWD;->j:LC5/Tn$AWD;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;Ld2u/c;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ld2u/c;->j()F

    move-result p1

    invoke-static {p1}, Ld2u/c$xfY;->cD(F)Ld2u/c$xfY;

    move-result-object p1

    invoke-static {p1}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ld2u/c;->x()I

    move-result v0

    invoke-static {v0}, Ld2u/c$h;->cD(I)Ld2u/c$h;

    move-result-object v0

    invoke-static {v0}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Ld2u/c;->cD()I

    move-result p2

    invoke-static {p2}, Ld2u/c$CU;->cD(I)Ld2u/c$CU;

    move-result-object p2

    invoke-static {p2}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, Ld2u/c;

    invoke-virtual {p0, p1, p2}, LC5/Tn$AWD;->hUw(Lx/F;Ld2u/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
