.class public final synthetic Lmyobfuscated/y40/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y40/m;->a:I

    iput-object p1, p0, Lmyobfuscated/y40/m;->b:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/y40/m;->a:I

    const-string v1, "it"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lmyobfuscated/y40/m;->b:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->INVITE_FRIENDS:Lcom/picsart/studio/model/ItemControl;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-virtual {v5, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->STORAGE_ITEM:Lcom/picsart/studio/model/ItemControl;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-virtual {v5, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->e:Lmyobfuscated/Bb0/f;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getValue(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lmyobfuscated/rc0/a;

    invoke-virtual {p1, v1, v3, v0}, Lmyobfuscated/rc0/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->MORE:Lcom/picsart/studio/model/ItemControl;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-virtual {v5, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
