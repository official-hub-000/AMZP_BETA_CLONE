.class public final synthetic Lcom/beautify/studio/impl/skinTone/presentation/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/c;->a:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    iput-boolean p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/c;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Lmyobfuscated/X6/h;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/c;->a:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->M4(Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$executeDetectionAndApply$1$1$1$1;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/c;->b:Z

    invoke-direct {p1, v0, p2, v2, v1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$executeDetectionAndApply$1$1$1$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Lmyobfuscated/X6/h;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
