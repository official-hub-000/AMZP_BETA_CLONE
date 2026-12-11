.class public final Lcom/picsart/userProjects/internal/projectsExporter/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

.field public final synthetic b:Lmyobfuscated/ze0/c;

.field public final synthetic c:Lmyobfuscated/fl0/l;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/ze0/c;Lmyobfuscated/fl0/l;Ljava/util/List;ILkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->a:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->b:Lmyobfuscated/ze0/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->c:Lmyobfuscated/fl0/l;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->d:Ljava/util/List;

    iput p5, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->e:I

    iput-object p6, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput p7, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ce0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->label:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/manager/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->label:I

    iget-object v7, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->b:Lmyobfuscated/ze0/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->f:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x1

    iget-object v11, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->c:Lmyobfuscated/fl0/l;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v10, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ce0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ce0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ce0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_4
    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ce0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ce0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/Ce0/d;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->a:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    iget-object p2, p2, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->b:Lmyobfuscated/De0/c;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Ce0/d;

    iget-object v1, v1, Lmyobfuscated/Ce0/d;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ce0/a;

    iget-object v1, v1, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "fromFile(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, Lmyobfuscated/ze0/c;->b:Ljava/lang/String;

    iput-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v10, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->label:I

    check-cast p2, Lmyobfuscated/De0/b;

    invoke-virtual {p2, v1, v3}, Lmyobfuscated/De0/b;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_2
    check-cast p2, Landroid/net/Uri;

    if-nez p2, :cond_9

    new-instance p1, Lmyobfuscated/Ge0/b;

    new-instance p2, Lcom/picsart/userProjects/internal/projectsExporter/utils/SavingToGalleryException;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/projectsExporter/utils/SavingToGalleryException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/Ge0/b;-><init>(Ljava/lang/Exception;)V

    iput-object v12, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput v6, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->label:I

    move-object p2, v11

    check-cast p2, Lmyobfuscated/fl0/k;

    iget-object p2, p2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p2, p1, v8}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v11, Lmyobfuscated/fl0/k;

    invoke-virtual {v11, v12}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v9

    :cond_9
    move-object v3, p1

    check-cast v3, Lmyobfuscated/Ce0/d;

    iget v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v12, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->label:I

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->a:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->c:Lmyobfuscated/fl0/l;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->d:Ljava/util/List;

    iget v5, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->e:I

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->c(Lmyobfuscated/fl0/l;Lmyobfuscated/Ce0/d;Ljava/util/List;IILmyobfuscated/ze0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_a
    instance-of p2, p1, Lmyobfuscated/Ce0/b;

    if-eqz p2, :cond_c

    check-cast p1, Lmyobfuscated/Ce0/b;

    iget p1, p1, Lmyobfuscated/Ce0/b;->a:I

    iget p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->g:I

    add-int/2addr p2, p1

    iput p2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p1, Lmyobfuscated/Ge0/a;

    invoke-direct {p1, p2}, Lmyobfuscated/Ge0/a;-><init>(I)V

    iput-object v12, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->label:I

    check-cast v11, Lmyobfuscated/fl0/k;

    iget-object p2, v11, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p2, p1, v8}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    return-object v9

    :cond_c
    instance-of p2, p1, Lmyobfuscated/Ce0/c;

    if-eqz p2, :cond_e

    new-instance p2, Lmyobfuscated/Ge0/b;

    check-cast p1, Lmyobfuscated/Ce0/c;

    iget-object p1, p1, Lmyobfuscated/Ce0/c;->a:Ljava/lang/Exception;

    invoke-direct {p2, p1}, Lmyobfuscated/Ge0/b;-><init>(Ljava/lang/Exception;)V

    iput-object v12, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v8, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1;->label:I

    move-object p1, v11

    check-cast p1, Lmyobfuscated/fl0/k;

    iget-object p1, p1, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, p2, v8}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_4
    return-object v0

    :cond_d
    :goto_5
    check-cast v11, Lmyobfuscated/fl0/k;

    invoke-virtual {v11, v12}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v9

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ce0/e;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;->a(Lmyobfuscated/Ce0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
