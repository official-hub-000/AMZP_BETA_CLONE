.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$capsuleBackground$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$capsuleBackground$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$capsuleBackground$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/ScaleAwareNinePatchDrawable;

    const v0, 0x7f080592

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->u0(I)Landroid/graphics/drawable/NinePatchDrawable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/ScaleAwareNinePatchDrawable;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    return-object v1
.end method
