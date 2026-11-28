.class public final Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1$onClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;->a(Lcom/vega/ui/richtext/RichTextTag$Action;Lcom/vega/ui/richtext/RichTextTag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/PromptInputView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/PromptInputView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1$onClick$1;->e:Lcom/vega/edit/video/view/PromptInputView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1$onClick$1;->e:Lcom/vega/edit/video/view/PromptInputView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/PromptInputView;->Q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
