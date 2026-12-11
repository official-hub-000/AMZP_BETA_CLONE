.class public final synthetic Lcom/picsart/chooser/media/albums/media/presenter/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/albums/media/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/j;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/g;->a:I

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/g;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/g;->a:I

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$chooserItemRemove$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/g;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    invoke-direct {v0, v2, p2, p1, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$chooserItemRemove$1$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;ILmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "item"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/g;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v2, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lmyobfuscated/Nt/c;->y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V

    iget-boolean v0, p1, Lmyobfuscated/so/T;->p:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleItemClicks$1;

    invoke-direct {p1, v1, v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleItemClicks$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->s1:Lkotlinx/coroutines/channels/a;

    new-instance v1, Lmyobfuscated/Kp/j;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/picsart/chooser/ChooserSelectionIntent;->ADD:Lcom/picsart/chooser/ChooserSelectionIntent;

    const/4 v3, -0x1

    invoke-direct {v1, p1, p2, v3, v2}, Lmyobfuscated/Kp/j;-><init>(Ljava/util/List;Lcom/picsart/chooser/ChooserSelectionIntent;ILmyobfuscated/dl0/r;)V

    invoke-interface {v0, v1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
