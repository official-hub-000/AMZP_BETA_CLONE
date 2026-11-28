.class public final Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/vega/ui/widget/RoundLinearLayout;

.field public final b:Lcom/vega/theme/text/VegaTextView;

.field public final c:Lcom/vega/theme/text/VegaTextView;

.field public final d:Lcom/vega/ui/widget/RoundCornerImageView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/RoundLinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/RoundCornerImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;->b:Lcom/vega/theme/text/VegaTextView;

    iput-object p3, p0, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;->c:Lcom/vega/theme/text/VegaTextView;

    iput-object p4, p0, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;->d:Lcom/vega/ui/widget/RoundCornerImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    return-object v0
.end method
