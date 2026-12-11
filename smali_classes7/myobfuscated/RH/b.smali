.class public final Lmyobfuscated/RH/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/RH/b;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/growth/videotutorial/popups/VideoTutorialInspireMePopup$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/growth/videotutorial/popups/VideoTutorialInspireMePopup$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/RH/b;->b:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/growth/videotutorial/popups/VideoTutorialInspireMePopup$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/growth/videotutorial/popups/VideoTutorialInspireMePopup$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/RH/b;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/SW/c;

    invoke-direct {p1}, Lmyobfuscated/SW/c;-><init>()V

    iput-object p1, p0, Lmyobfuscated/RH/b;->b:Ljava/lang/Object;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/beautify/BeautifyHistoryActionPremiumHandler$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/studio/editor/beautify/BeautifyHistoryActionPremiumHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/S7/b;

    iput-object p1, p0, Lmyobfuscated/RH/b;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/picsart/editor/domain/entity/history/EditorActionType;)Z
    .locals 2

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/RW/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    move-object p1, v0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    goto :goto_0

    :pswitch_9
    sget-object p1, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    goto :goto_0

    :pswitch_a
    sget-object p1, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    goto :goto_0

    :pswitch_b
    sget-object p1, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    goto :goto_0

    :pswitch_c
    sget-object p1, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    goto :goto_0

    :pswitch_d
    sget-object p1, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    goto :goto_0

    :pswitch_e
    sget-object p1, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    goto :goto_0

    :pswitch_f
    sget-object p1, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    goto :goto_0

    :pswitch_10
    sget-object p1, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    goto :goto_0

    :pswitch_11
    sget-object p1, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    goto :goto_0

    :pswitch_12
    sget-object p1, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    goto :goto_0

    :pswitch_13
    sget-object p1, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    :goto_0
    if-eqz p1, :cond_3

    iget-object v1, p0, Lmyobfuscated/RH/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/S7/b;

    iget-object v1, v1, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v1}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lmyobfuscated/RH/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/SW/c;

    iget-object v1, v1, Lmyobfuscated/SW/c;->a:Lmyobfuscated/Rw/b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    sget-object v0, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;->Premium:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;->PremiumAuto:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    iget v0, p0, Lmyobfuscated/RH/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    iget v0, p0, Lmyobfuscated/RH/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
