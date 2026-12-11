.class public final synthetic Lmyobfuscated/xh0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/social/hashtags/ui/main/HashtagFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xh0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/xh0/e;->b:Lcom/social/hashtags/ui/main/HashtagFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/xh0/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lmyobfuscated/xh0/e;->b:Lcom/social/hashtags/ui/main/HashtagFragment;

    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/b0;

    iget-object v0, p0, Lmyobfuscated/xh0/e;->b:Lcom/social/hashtags/ui/main/HashtagFragment;

    invoke-virtual {v0}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/VT/b0;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->r4(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/VT/b0;->a:Ljava/util/List;

    new-instance v3, Lmyobfuscated/wj/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v0, p1}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
