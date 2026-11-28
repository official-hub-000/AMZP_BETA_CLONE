.class public final Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    invoke-direct {v2}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;-><init>()V

    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->c:Lcom/vega/edit/base/dock/locate/LocateFindExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/dock/locate/LocateFindExpected;

    invoke-direct {v1}, Lcom/vega/edit/base/dock/locate/LocateFindExpected;-><init>()V

    new-instance v0, Lcom/vega/edit/base/dock/locate/Error;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/dock/locate/Error;-><init>(ILjava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->a:Lcom/vega/edit/base/dock/locate/Error;

    iput-object v1, v2, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->a:Lcom/vega/edit/base/dock/locate/LocateFindExpected;

    return-object v2
.end method

.method public static b(Ljava/lang/Object;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    invoke-direct {v1}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;-><init>()V

    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->c:Lcom/vega/edit/base/dock/locate/LocateFindExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/locate/LocateFindExpected;-><init>()V

    iput-object p0, v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->b:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->a:Lcom/vega/edit/base/dock/locate/LocateFindExpected;

    return-object v1
.end method
