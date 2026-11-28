.class public final synthetic LX/0q4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$Callback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0q4;->a:I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 3

    iget v2, p0, LX/0q4;->a:I

    new-instance v1, Lcom/facebook/share/internal/ShareInternalUtility$getShareResultProcessor$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/facebook/share/internal/ShareInternalUtility$getShareResultProcessor$1;-><init>(Lcom/facebook/FacebookCallback;)V

    invoke-static {v2, p2, v1}, Lcom/facebook/share/internal/ShareInternalUtility;->d(ILandroid/content/Intent;Lcom/facebook/share/internal/ResultProcessor;)Z

    move-result v0

    return v0
.end method
