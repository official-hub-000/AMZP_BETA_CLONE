.class public final synthetic Lmyobfuscated/AF/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/yF/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/yF/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AF/p;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/p;->b:Lmyobfuscated/yF/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/AF/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AF/p;->b:Lmyobfuscated/yF/c;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->y:Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->b:Lmyobfuscated/xI/d;

    iget-object v1, v1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->e:Lmyobfuscated/gl0/t;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CF/m;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v1, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/CF/m;->d()Lmyobfuscated/CF/q;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/CF/q;->j:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->a:Lmyobfuscated/UE/a;

    invoke-virtual {v1}, Lmyobfuscated/CF/m;->d()Lmyobfuscated/CF/q;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0x6c

    const-string v4, "export"

    const-string v5, "enhance_another"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lmyobfuscated/T9/c;->F(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c:Lmyobfuscated/D00/a;

    iget v1, v1, Lmyobfuscated/CF/m;->h:I

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/D00/a;->N(ILjava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/AF/p;->b:Lmyobfuscated/yF/c;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->y:Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;

    invoke-virtual {v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->a()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/AF/p;->b:Lmyobfuscated/yF/c;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->y:Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->b:Lmyobfuscated/xI/d;

    iget-object v1, v1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->e:Lmyobfuscated/gl0/t;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CF/m;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v1, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/CF/m;->e()Lmyobfuscated/CF/l;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->a:Lmyobfuscated/UE/a;

    invoke-virtual {v1}, Lmyobfuscated/CF/m;->d()Lmyobfuscated/CF/q;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    move-object v8, v1

    goto :goto_3

    :cond_8
    move-object v8, v12

    :goto_3
    const/4 v10, 0x0

    const/16 v11, 0x6c

    const-string v4, "export"

    const-string v5, "export"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lmyobfuscated/T9/c;->F(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v1, v2, Lmyobfuscated/CF/l;->b:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_9

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_9

    iput-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->h:Lmyobfuscated/k/b;

    invoke-virtual {v0, v3, v12}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->a(Ljava/lang/String;)V

    :cond_a
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/AF/p;->b:Lmyobfuscated/yF/c;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->y:Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->b:Lmyobfuscated/xI/d;

    iget-object v1, v1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->e:Lmyobfuscated/gl0/t;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CF/m;

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    iget v2, v1, Lmyobfuscated/CF/m;->h:I

    iget-object v3, v1, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/CF/m;->d()Lmyobfuscated/CF/q;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    iget-object v3, v1, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/CF/q;->j:Ljava/lang/String;

    const-string v5, "try"

    if-eqz v4, :cond_f

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v2, v5, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c:Lmyobfuscated/D00/a;

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/D00/a;->N(ILjava/lang/String;)V

    goto :goto_6

    :cond_f
    :goto_5
    iget-object v1, v1, Lmyobfuscated/CF/q;->i:Lmyobfuscated/zF/e;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v2, v5, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->b(Lmyobfuscated/zF/e;Ljava/lang/String;)V

    :cond_10
    :goto_6
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
