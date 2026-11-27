.class final LC5/Tn$kh;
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
.field public static final j:LC5/Tn$kh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$kh;

    invoke-direct {v0}, LC5/Tn$kh;-><init>()V

    sput-object v0, LC5/Tn$kh;->j:LC5/Tn$kh;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LC5/eWj;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p2}, LC5/eWj;->x()LC5/nn;

    move-result-object v0

    invoke-static {}, LC5/Tn;->LV()Lx/qfV;

    move-result-object v1

    invoke-static {v0, v1, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LC5/eWj;->hUw()LC5/nn;

    move-result-object v1

    invoke-static {}, LC5/Tn;->LV()Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, LC5/eWj;->j()LC5/nn;

    move-result-object v2

    invoke-static {}, LC5/Tn;->LV()Lx/qfV;

    move-result-object v3

    invoke-static {v2, v3, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, LC5/eWj;->cD()LC5/nn;

    move-result-object p2

    invoke-static {}, LC5/Tn;->LV()Lx/qfV;

    move-result-object v3

    invoke-static {p2, v3, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LC5/eWj;

    invoke-virtual {p0, p1, p2}, LC5/Tn$kh;->hUw(Lx/F;LC5/eWj;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
