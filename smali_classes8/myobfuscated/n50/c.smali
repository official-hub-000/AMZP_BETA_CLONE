.class public final synthetic Lmyobfuscated/n50/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n50/c;->a:I

    iput-object p1, p0, Lmyobfuscated/n50/c;->b:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/n50/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/n50/c;->b:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    iget-object v0, p1, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->T1()Lcom/picsart/share/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/share/b;->q4(Ljava/util/List;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/n50/c;->b:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->T1()Lcom/picsart/share/b;

    move-result-object v0

    int-to-double v1, p1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    const-wide/16 v3, 0x3e8

    long-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-long v3, v1

    iget-object p1, v0, Lcom/picsart/share/b;->d:Lkotlinx/coroutines/flow/L;

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x3e8

    invoke-static/range {v3 .. v8}, Lmyobfuscated/WS/b;->u(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
