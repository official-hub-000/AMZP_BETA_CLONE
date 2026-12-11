.class public abstract Lmyobfuscated/Eq/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Do/g;

.field public static final b:Lmyobfuscated/Do/g;

.field public static final c:Lmyobfuscated/Do/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Do/g;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/Do/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/Eq/b;->a:Lmyobfuscated/Do/g;

    new-instance v0, Lmyobfuscated/Do/g;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/Do/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/Eq/b;->b:Lmyobfuscated/Do/g;

    new-instance v0, Lmyobfuscated/Do/g;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/Do/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/Eq/b;->c:Lmyobfuscated/Do/g;

    return-void
.end method

.method public static a(Lcom/picsart/chooser/media/MediaChooserConfig;)Lcom/picsart/studio/model/EditHistoryExtras;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    instance-of v0, p0, Lcom/picsart/studio/model/EditHistoryExtras;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/studio/model/EditHistoryExtras;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;
    .locals 1

    new-instance v0, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;-><init>()V

    return-object v0
.end method
