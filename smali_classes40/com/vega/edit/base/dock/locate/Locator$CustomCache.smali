.class public final Lcom/vega/edit/base/dock/locate/Locator$CustomCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/Locator$Cache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/dock/locate/Locator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomCache"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/dock/locate/CustomLocator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/CustomLocator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/Locator$CustomCache;->a:Lcom/vega/edit/base/dock/locate/CustomLocator;

    return-void
.end method
