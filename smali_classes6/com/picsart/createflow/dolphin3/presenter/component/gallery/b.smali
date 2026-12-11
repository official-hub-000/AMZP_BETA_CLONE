.class public final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Ljava/util/List;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->c:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->g:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dp/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->a:Lmyobfuscated/gl0/h;

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_1

    const/4 p1, 0x2

    if-eq v2, p1, :cond_1

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :cond_1
    :goto_1
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Dp/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dp/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/Dp/j;

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/sv/Y;

    check-cast p1, Lmyobfuscated/Dp/j;

    iget p1, p1, Lmyobfuscated/Dp/j;->a:I

    invoke-direct {p2, p1}, Lmyobfuscated/sv/Y;-><init>(I)V

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->label:I

    invoke-interface {v7, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto/16 :goto_6

    :cond_6
    instance-of p2, p1, Lmyobfuscated/Dp/k;

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/so/f0;

    sget-object v10, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v10, v6}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/chooser/MediaItemLoaded;

    move-object v11, p1

    check-cast v11, Lmyobfuscated/Dp/k;

    iget-object v11, v11, Lmyobfuscated/Dp/k;->a:Ljava/util/Map;

    iget-object v6, v6, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    iput-object v6, v10, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v6, v6, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    move-object p1, v9

    :goto_4
    sget-object p2, Lmyobfuscated/sv/W;->a:Lmyobfuscated/sv/W;

    if-nez p1, :cond_c

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->I$0:I

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->label:I

    invoke-interface {v7, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->c:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->f:Ljava/lang/String;

    invoke-static {v2, p1, v5, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->label:I

    invoke-interface {v7, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->g:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1$1$emit$1;->label:I

    invoke-interface {v7, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    return-object v8

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Dp/u;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;->a(Lmyobfuscated/Dp/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
