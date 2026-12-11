.class public final synthetic Lmyobfuscated/JT/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/sharesheet/internal/validation/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/sharesheet/internal/validation/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/JT/a;->a:I

    iput-object p1, p0, Lmyobfuscated/JT/a;->b:Lcom/picsart/sharesheet/internal/validation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/JT/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/JT/a;->b:Lcom/picsart/sharesheet/internal/validation/a;

    iget-object v1, v1, Lcom/picsart/sharesheet/internal/validation/a;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/JT/a;->b:Lcom/picsart/sharesheet/internal/validation/a;

    iget-object v0, v0, Lcom/picsart/sharesheet/internal/validation/a;->e:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
