.class public final Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/theme/textpanel/ThemeType;

.field public final c:Lcom/vega/theme/textpanel/TextPanelThemeResource;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/ThemeType;Lcom/vega/theme/textpanel/TextPanelThemeResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p3, p0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    return-void
.end method
