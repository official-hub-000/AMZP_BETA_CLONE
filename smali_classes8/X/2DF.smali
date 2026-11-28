.class public final synthetic LX/2DF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DF;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;

    iput p2, p0, LX/2DF;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2DF;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;

    iget v0, p0, LX/2DF;->b:I

    nop

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->W(I)V

    return-void
.end method
