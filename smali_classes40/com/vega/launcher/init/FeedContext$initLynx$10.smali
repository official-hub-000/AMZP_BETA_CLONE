.class public final Lcom/vega/launcher/init/FeedContext$initLynx$10;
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
        "Landroid/content/Context;",
        "Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/FeedContext$initLynx$10;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/FeedContext$initLynx$10;

    invoke-direct {v0}, Lcom/vega/launcher/init/FeedContext$initLynx$10;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/FeedContext$initLynx$10;->e:Lcom/vega/launcher/init/FeedContext$initLynx$10;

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
    .locals 3

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f13015a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
