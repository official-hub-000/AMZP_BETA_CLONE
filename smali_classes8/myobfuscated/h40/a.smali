.class public final Lmyobfuscated/h40/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lmyobfuscated/VT/Q0;

.field public final synthetic b:Lcom/picsart/studio/profile/view/a;

.field public final synthetic c:Lcom/picsart/image/ImageItem;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/Q0;Lmyobfuscated/ga/c;Lcom/picsart/studio/profile/view/a;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h40/a;->a:Lmyobfuscated/VT/Q0;

    iput-object p3, p0, Lmyobfuscated/h40/a;->b:Lcom/picsart/studio/profile/view/a;

    iput-object p4, p0, Lmyobfuscated/h40/a;->c:Lcom/picsart/image/ImageItem;

    iput-object p5, p0, Lmyobfuscated/h40/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/h40/a;->a:Lmyobfuscated/VT/Q0;

    invoke-virtual {p1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/h40/a;->b:Lcom/picsart/studio/profile/view/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Bg/D;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    iget-object v0, p0, Lmyobfuscated/h40/a;->c:Lcom/picsart/image/ImageItem;

    iput-object v0, p2, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/h40/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/picsart/studio/picsart/profile/util/d;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;)V

    :cond_0
    return-void
.end method
