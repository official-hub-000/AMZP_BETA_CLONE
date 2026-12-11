.class public final synthetic Lmyobfuscated/xh0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/social/hashtags/ui/main/HashtagFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xh0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/xh0/d;->b:Lcom/social/hashtags/ui/main/HashtagFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/xh0/d;->a:I

    iget-object v1, p0, Lmyobfuscated/xh0/d;->b:Lcom/social/hashtags/ui/main/HashtagFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/social/hashtags/ui/main/images/a;

    invoke-virtual {v1}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/social/hashtags/ui/main/images/a;-><init>(Lmyobfuscated/VT/O0;Lcom/social/hashtags/ui/main/images/b;)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lcom/social/hashtags/ui/main/HashtagFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/social/hashtags/ui/main/d;

    iget-object v0, v0, Lcom/social/hashtags/ui/main/d;->m:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "filterParam"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
