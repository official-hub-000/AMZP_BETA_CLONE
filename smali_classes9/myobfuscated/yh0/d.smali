.class public final Lmyobfuscated/yh0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/social/hashtags/ui/main/images/b;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/ui/main/images/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yh0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/yh0/d;->b:Lcom/social/hashtags/ui/main/images/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lmyobfuscated/yh0/d;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lmyobfuscated/yh0/d;->b:Lcom/social/hashtags/ui/main/images/b;

    invoke-virtual {p2, p1}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->w4(Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lmyobfuscated/yh0/d;->b:Lcom/social/hashtags/ui/main/images/b;

    invoke-virtual {p2, p1}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->w4(Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/VT/N;

    iget-object p2, p0, Lmyobfuscated/yh0/d;->b:Lcom/social/hashtags/ui/main/images/b;

    iget-object p2, p2, Lcom/social/hashtags/ui/main/images/b;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/uh0/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/uh0/a;->l(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->LIKE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/RV/b;->m(Lmyobfuscated/VT/d;Ljava/lang/String;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
