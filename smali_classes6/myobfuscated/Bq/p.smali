.class public final synthetic Lmyobfuscated/Bq/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmyobfuscated/Qk0/a;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/Bq/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Bq/p;->b:I

    iput-object p3, p0, Lmyobfuscated/Bq/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bq/p;->a:I

    iput-object p1, p0, Lmyobfuscated/Bq/p;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bq/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lmyobfuscated/Bq/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/p;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bq/p;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Bq/p;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget v2, p0, Lmyobfuscated/Bq/p;->b:I

    iget-object v3, p0, Lmyobfuscated/Bq/p;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/Mp/n;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v3, p1, p2}, Lmyobfuscated/Mp/q;->c(Lmyobfuscated/Mp/n;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v3, v2, p1, p2}, Lmyobfuscated/Mp/e;->d(Ljava/lang/String;ILmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_1
    check-cast v3, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    check-cast p1, Lmyobfuscated/Ix/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v5, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    const-string v5, "drawCanvasSize"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Lmyobfuscated/Kh0/j;->x:Lmyobfuscated/Ix/p;

    iput v0, v5, Lmyobfuscated/Kh0/j;->z:I

    iget-object p1, v5, Lmyobfuscated/Kh0/j;->e:Lcom/picsart/draw/e;

    iget-object p1, p1, Lcom/picsart/draw/e;->a:Lmyobfuscated/Ix/q;

    iget-object p1, p1, Lmyobfuscated/Ix/q;->b:Lmyobfuscated/bT/a;

    const-string v5, "draw_canvas_size_position"

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, p2, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/Kh0/j;->g:Lmyobfuscated/Jk/c;

    iget-object v5, p1, Lmyobfuscated/Kh0/j;->B:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/Kh0/j;->s4()Lmyobfuscated/Ix/p;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Kh0/j;->r4(Lmyobfuscated/Ix/p;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/Kh0/j;->s4()Lmyobfuscated/Ix/p;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/Ix/p;->e:Z

    const-string v7, "createSessionId"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "canvasSize"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->CREATE_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->CANVAS_SIZE_TEMPLATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ROTATE_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v9, p1, v5

    aput-object v8, p1, v4

    const/4 v5, 0x2

    aput-object v6, p1, v5

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v5, "draw_canvas_size_try"

    invoke-direct {v7, v5, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2, v7}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    const/16 p1, 0x8

    if-ne v0, p1, :cond_0

    new-instance p1, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    invoke-direct {p1}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;-><init>()V

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object p2

    iput-boolean v4, p2, Lmyobfuscated/Kh0/j;->D:Z

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    const-string v0, "canvas_size_dialog_tag"

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_2
    check-cast v3, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v2, v3, p1, p2}, Lmyobfuscated/bd/s;->d(ILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
