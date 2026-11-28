.class public final Lcom/vega/launcher/init/FeedContext$initLynx$23;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/FeedContext;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lynx/tasm/behavior/LynxContext;",
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/FeedContext$initLynx$23;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/FeedContext$initLynx$23;

    invoke-direct {v0}, Lcom/vega/launcher/init/FeedContext$initLynx$23;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/FeedContext$initLynx$23;->e:Lcom/vega/launcher/init/FeedContext$initLynx$23;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;

    invoke-direct {v0, p1}, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-object v0
.end method
