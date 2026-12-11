.class public final synthetic Lmyobfuscated/GM/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/miniappcommon/facedetection/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/miniappcommon/facedetection/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GM/a;->a:I

    iput-object p1, p0, Lmyobfuscated/GM/a;->b:Lcom/picsart/miniappcommon/facedetection/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/GM/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v1, p0, Lmyobfuscated/GM/a;->b:Lcom/picsart/miniappcommon/facedetection/a;

    iget-object v1, v1, Lcom/picsart/miniappcommon/facedetection/a;->a:Landroid/content/Context;

    sget v2, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->a:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/GM/a;->b:Lcom/picsart/miniappcommon/facedetection/a;

    iget-object v0, v0, Lcom/picsart/miniappcommon/facedetection/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dj/c;

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/picsart/miniappcommon/ai/c;

    iget-object v1, p0, Lmyobfuscated/GM/a;->b:Lcom/picsart/miniappcommon/facedetection/a;

    iget-object v2, v1, Lcom/picsart/miniappcommon/facedetection/a;->a:Landroid/content/Context;

    new-instance v3, Lmyobfuscated/GM/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/GM/a;-><init>(Lcom/picsart/miniappcommon/facedetection/a;I)V

    new-instance v4, Lmyobfuscated/GM/a;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lmyobfuscated/GM/a;-><init>(Lcom/picsart/miniappcommon/facedetection/a;I)V

    invoke-direct {v0, v2, v3, v4}, Lcom/picsart/miniappcommon/ai/c;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
