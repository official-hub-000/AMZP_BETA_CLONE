.class public final synthetic Lmyobfuscated/yj/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/g0;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/yj/g0;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/yj/g0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;

    check-cast p1, Lmyobfuscated/Ti0/a;

    sget v0, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;->d:I

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;->c:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v1

    :pswitch_0
    check-cast v2, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;

    check-cast p1, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zo/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v1

    :pswitch_1
    check-cast v2, Lmyobfuscated/zh0/f;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lmyobfuscated/zh0/f;->a(Z)V

    return-object v1

    :pswitch_2
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-object v1

    :pswitch_3
    check-cast v2, Lmyobfuscated/y9/e;

    check-cast p1, Ljava/lang/Exception;

    const-string p1, "$templateContext"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/y9/h;->b()V

    return-object v1

    :pswitch_4
    check-cast v2, Lmyobfuscated/z6/b;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p1, v2, Lmyobfuscated/z6/b;->b:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/z6/g;->a:Lmyobfuscated/z6/g;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/z6/b;->c()V

    return-object v1

    :pswitch_5
    check-cast v2, Lcom/inmobi/media/Tf;

    check-cast p1, Lcom/inmobi/media/xi;

    invoke-static {v2, p1}, Lcom/inmobi/media/z7;->a(Lcom/inmobi/media/Tf;Lcom/inmobi/media/xi;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast v2, Lcom/inmobi/media/z5;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v2, p1}, Lcom/inmobi/media/z5;->a(Lcom/inmobi/media/z5;Ljava/lang/Throwable;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast v2, Lcom/inmobi/media/xi;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v2, p1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/xi;Z)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast v2, Lcom/inmobi/media/va;

    check-cast p1, Lcom/inmobi/media/i6;

    invoke-static {v2, p1}, Lcom/inmobi/media/va;->a(Lcom/inmobi/media/va;Lcom/inmobi/media/i6;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast v2, Lcom/inmobi/media/vb;

    check-cast p1, Lcom/inmobi/media/W;

    invoke-static {v2, p1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/vb;Lcom/inmobi/media/W;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast v2, Lcom/inmobi/media/tf;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v2, p1}, Lcom/inmobi/media/tf;->a(Lcom/inmobi/media/tf;Ljava/lang/Throwable;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
