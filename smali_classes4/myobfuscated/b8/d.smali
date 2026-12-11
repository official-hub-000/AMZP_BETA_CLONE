.class public final synthetic Lmyobfuscated/b8/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b8/d;->a:I

    iput-object p1, p0, Lmyobfuscated/b8/d;->b:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final E(ILjava/lang/String;)V
    .locals 1

    iget p2, p0, Lmyobfuscated/b8/d;->a:I

    iget-object v0, p0, Lmyobfuscated/b8/d;->b:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    packed-switch p2, :pswitch_data_0

    sget p2, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->z4(I)V

    return-void

    :pswitch_0
    sget p2, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->z4(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/b8/d;->a:I

    return-void
.end method
