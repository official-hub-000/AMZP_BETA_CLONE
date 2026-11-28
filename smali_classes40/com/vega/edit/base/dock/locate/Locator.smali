.class public final Lcom/vega/edit/base/dock/locate/Locator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;,
        Lcom/vega/edit/base/dock/locate/Locator$Cache;,
        Lcom/vega/edit/base/dock/locate/Locator$Companion;,
        Lcom/vega/edit/base/dock/locate/Locator$CustomCache;,
        Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/dock/locate/Locator$Companion;


# instance fields
.field public a:Lcom/vega/edit/base/dock/locate/LocatorImpl;

.field public b:Lcom/vega/edit/base/dock/locate/Locator$Cache;

.field public c:Lcom/vega/edit/base/dock/locate/LocatorImpl;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/dock/locate/Locator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/locate/Locator$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/dock/locate/Locator;->e:Lcom/vega/edit/base/dock/locate/Locator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/Locator;->a:Lcom/vega/edit/base/dock/locate/LocatorImpl;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/dock/locate/Locator$subLocator$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/dock/locate/Locator$subLocator$2;-><init>(Lcom/vega/edit/base/dock/locate/Locator;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/Locator;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/CustomLocator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/Locator;->c:Lcom/vega/edit/base/dock/locate/LocatorImpl;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/Locator;->a:Lcom/vega/edit/base/dock/locate/LocatorImpl;

    if-nez v1, :cond_1

    new-instance v0, Lcom/vega/edit/base/dock/locate/Locator$CustomCache;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/dock/locate/Locator$CustomCache;-><init>(Lcom/vega/edit/base/dock/locate/CustomLocator;)V

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/Locator;->b:Lcom/vega/edit/base/dock/locate/Locator$Cache;

    return-void

    :cond_1
    new-instance v0, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;-><init>(Lcom/vega/edit/base/dock/locate/Locator;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/base/dock/locate/LocatorImpl;->a(Lcom/vega/edit/base/dock/locate/CustomLocator;Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/locate/Finder<",
            "Lcom/vega/edit/base/dock/locate/FindResult;",
            ">;",
            "Lcom/vega/edit/base/dock/locate/LocateAdapter;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/Locator;->c:Lcom/vega/edit/base/dock/locate/LocatorImpl;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/Locator;->a:Lcom/vega/edit/base/dock/locate/LocatorImpl;

    if-nez v1, :cond_1

    new-instance v0, Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;-><init>(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;)V

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/Locator;->b:Lcom/vega/edit/base/dock/locate/Locator$Cache;

    return-void

    :cond_1
    new-instance v0, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;-><init>(Lcom/vega/edit/base/dock/locate/Locator;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/edit/base/dock/locate/LocatorImpl;->b(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;)V

    return-void
.end method
