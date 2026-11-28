.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic f:Landroid/app/Dialog;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Landroid/content/Intent;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/lemon/lv/config/AnchorInfoEntry;


# direct methods
.method public constructor <init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Landroid/app/Dialog;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/lemon/lv/config/AnchorInfoEntry;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->f:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->i:Landroid/content/Intent;

    iput-object p6, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->k:Lcom/lemon/lv/config/AnchorInfoEntry;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->f:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->h:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->i:Landroid/content/Intent;

    iget-object v6, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->j:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;->k:Lcom/lemon/lv/config/AnchorInfoEntry;

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;-><init>(Landroid/app/Dialog;Ljava/lang/String;Lcom/vega/main/anchor/AnchorDeeplinkManager;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/lemon/lv/config/AnchorInfoEntry;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v1, v3

    move-object v2, v8

    move-object v3, v8

    move-object v4, v0

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
