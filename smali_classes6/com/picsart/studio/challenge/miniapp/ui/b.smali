.class public final Lcom/picsart/studio/challenge/miniapp/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/b;->a:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "on miniapp custom event: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "challenge_miniapp"

    invoke-static {p3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/challenge/miniapp/ui/b;->a:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "eventPayload"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/challenge/miniapp/ui/c;->g:Lcom/google/gson/Gson;

    const-string v1, "gson"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v1, "event"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "participateToChallenge"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "data"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    const-class v1, Lmyobfuscated/uW/e;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/uW/e;

    new-instance v0, Lmyobfuscated/uW/b;

    invoke-direct {v0, p1}, Lmyobfuscated/uW/b;-><init>(Lmyobfuscated/uW/e;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lmyobfuscated/uW/c;

    invoke-direct {v0, v1}, Lmyobfuscated/uW/c;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lmyobfuscated/uW/c;

    const-string p1, "null"

    invoke-direct {v0, p1}, Lmyobfuscated/uW/c;-><init>(Ljava/lang/String;)V

    :goto_1
    instance-of p1, v0, Lmyobfuscated/uW/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_16

    check-cast v0, Lmyobfuscated/uW/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "participateData: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/uW/b;->a:Lmyobfuscated/uW/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p1, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const-string v2, ""

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string p3, "photo"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    sget-object p3, Lcom/picsart/studio/apiv3/model/ChallengeType;->PHOTOGRAPHY:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/challenge/miniapp/ui/c;->s4(Lcom/picsart/studio/apiv3/model/ChallengeType;)V

    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->RECENT:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->a()Lmyobfuscated/uW/a;

    move-result-object v0

    invoke-virtual {p2, p1, v1, p3, v0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->S1(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeType;Lmyobfuscated/uW/a;)V

    goto/16 :goto_7

    :sswitch_1
    const-string p3, "tool_based"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    sget-object p3, Lcom/picsart/studio/apiv3/model/ChallengeType;->DEFAULT:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/challenge/miniapp/ui/c;->s4(Lcom/picsart/studio/apiv3/model/ChallengeType;)V

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->a()Lmyobfuscated/uW/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/uW/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/picsart/studio/challenge/miniapp/ui/c;->p:Ljava/lang/String;

    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->MINE:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0, p3, v1}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->S1(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeType;Lmyobfuscated/uW/a;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/uW/e;->a()Lmyobfuscated/uW/a;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lmyobfuscated/uW/a;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    const-string v2, "editor?"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v2, Lcom/picsart/studio/challenge/miniapp/ui/c;->o:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v2

    iput-object p1, v2, Lcom/picsart/studio/challenge/miniapp/ui/c;->p:Ljava/lang/String;

    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->RECENT:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0, p3, v1}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->S1(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeType;Lmyobfuscated/uW/a;)V

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "challengeId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/VT/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    sget-object v1, Lmyobfuscated/VT/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lmyobfuscated/VT/g;

    invoke-direct {v2, v0, p3}, Lmyobfuscated/VT/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p3

    iget-object p3, p3, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    const-string v0, "extra.challenge.id"

    invoke-virtual {p1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p3, "intent.extra.IS_FROM_CHALLENGES"

    const-string v0, "true"

    invoke-virtual {p1, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_2
    const-string p3, "freestyle"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    sget-object p3, Lcom/picsart/studio/apiv3/model/ChallengeType;->FREESTYLE:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/challenge/miniapp/ui/c;->s4(Lcom/picsart/studio/apiv3/model/ChallengeType;)V

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->a()Lmyobfuscated/uW/a;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/uW/a;->a()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string p1, "posted"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->MINE:Lcom/picsart/chooser/ChooserTabType;

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->RECENT:Lcom/picsart/chooser/ChooserTabType;

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/uW/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->a()Lmyobfuscated/uW/a;

    move-result-object v0

    invoke-virtual {p2, p1, v1, p3, v0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->S1(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeType;Lmyobfuscated/uW/a;)V

    goto/16 :goto_7

    :sswitch_3
    const-string p3, "design"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/uW/e;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const v3, -0x70aaf6c3

    if-eq p3, v3, :cond_11

    const v3, -0x70880a68

    if-eq p3, v3, :cond_f

    const v3, 0x5faa95b

    if-eq p3, v3, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string p3, "image"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    sget-object p3, Lcom/picsart/studio/apiv3/model/ChallengeType;->IMAGE_REMIX:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/challenge/miniapp/ui/c;->s4(Lcom/picsart/studio/apiv3/model/ChallengeType;)V

    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->a()Lmyobfuscated/uW/a;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lmyobfuscated/uW/a;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_d
    move-object p2, v1

    :goto_3
    if-nez p2, :cond_e

    goto :goto_4

    :cond_e
    move-object v2, p2

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/picsart/studio/challenge/miniapp/ui/c;->d:Lmyobfuscated/iq/a;

    iget-object p2, p2, Lmyobfuscated/iq/a;->a:Lmyobfuscated/Fp/l;

    check-cast p2, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {p2, v2}, Lcom/picsart/chooser/media/data/a;->c(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p2

    new-instance p3, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$loadPhotoWithId$1;

    invoke-direct {p3, p1, v1}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$loadPhotoWithId$1;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/c;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p2, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$loadPhotoWithId$2;

    invoke-direct {p2, v1}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$loadPhotoWithId$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lkotlinx/coroutines/flow/m;

    invoke-direct {p3, v0, p2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_7

    :cond_f
    const-string p3, "editing"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    sget-object p3, Lcom/picsart/studio/apiv3/model/ChallengeType;->EDITING:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/challenge/miniapp/ui/c;->s4(Lcom/picsart/studio/apiv3/model/ChallengeType;)V

    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->RECENT:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->a()Lmyobfuscated/uW/a;

    move-result-object v0

    invoke-virtual {p2, p1, v1, p3, v0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->S1(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeType;Lmyobfuscated/uW/a;)V

    goto :goto_7

    :cond_11
    const-string p3, "sticker"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    sget-object p3, Lcom/picsart/studio/apiv3/model/ChallengeType;->STICKER:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/challenge/miniapp/ui/c;->s4(Lcom/picsart/studio/apiv3/model/ChallengeType;)V

    invoke-virtual {p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->a()Lmyobfuscated/uW/a;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/uW/a;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_13
    move-object v3, v1

    :goto_5
    if-nez v3, :cond_14

    goto :goto_6

    :cond_14
    move-object v2, v3

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/picsart/studio/challenge/miniapp/ui/c;->q:Ljava/lang/String;

    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->RECENT:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v0}, Lmyobfuscated/uW/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0, p3, v1}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->S1(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeType;Lmyobfuscated/uW/a;)V

    :cond_15
    :goto_7
    const-string p1, "success"

    return-object p1

    :cond_16
    instance-of p1, v0, Lmyobfuscated/uW/c;

    if-eqz p1, :cond_17

    return-object v1

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x4f963e42 -> :sswitch_3
        -0x18bbd53b -> :sswitch_2
        -0x199f1b4 -> :sswitch_1
        0x65b3e32 -> :sswitch_0
    .end sparse-switch
.end method
