.class final Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.dialogs.imagereport.ReportMiniAppActivity$mediaChooserResultLauncher$1$1"
    f = "ReportMiniAppActivity.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/chooser/ItemLoaded;

.field final synthetic $resolveId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ItemLoaded;Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ItemLoaded;",
            "Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    iput-object p3, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$resolveId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    iget-object v2, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    iget-object v3, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$resolveId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;-><init>(Lcom/picsart/chooser/ItemLoaded;Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/chooser/ItemLoaded;->o()Lcom/picsart/chooser/ChooserImageLoaded;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v5, v2, Lcom/picsart/chooser/ChooserImageLoaded;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_2
    iget-object v2, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    invoke-virtual {v2}, Lcom/picsart/chooser/ItemLoaded;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    move-object v2, v0

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    invoke-virtual {v2}, Lcom/picsart/chooser/ItemLoaded;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_1
    iget-object v5, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    invoke-virtual {v5}, Lcom/picsart/chooser/ItemLoaded;->o()Lcom/picsart/chooser/ChooserImageLoaded;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/picsart/chooser/ChooserImageLoaded;->b:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_6
    iget-object v5, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    invoke-virtual {v5}, Lcom/picsart/chooser/ItemLoaded;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    move-object v0, v4

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    invoke-virtual {v0}, Lcom/picsart/chooser/ItemLoaded;->d()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_9
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_a

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    invoke-virtual {v0}, Lcom/picsart/chooser/ItemLoaded;->v()Ljava/lang/String;

    move-result-object v5

    :cond_a
    const-string v0, ".gif"

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v7, "value"

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/uM/v;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v5, v6, v6}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$item:Lcom/picsart/chooser/ItemLoaded;

    instance-of v0, v0, Lcom/picsart/chooser/ShapeItemLoaded;

    if-eqz v0, :cond_c

    new-instance v0, Lmyobfuscated/uM/s;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v5}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v0, Lmyobfuscated/uM/l;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v5, v6, v6}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    iget-object v0, v0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->f:Lmyobfuscated/tK/b;

    if-eqz v0, :cond_e

    new-instance v2, Lmyobfuscated/WJ/h;

    iget-object v5, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->$resolveId:Ljava/lang/String;

    invoke-direct {v2, v5, p1}, Lmyobfuscated/WJ/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v4, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;->label:I

    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v0, v2, p0}, Lcom/picsart/jedi/scope/a;->K(Lmyobfuscated/WJ/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
