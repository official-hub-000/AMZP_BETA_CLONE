.class public final Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/theme/textpanel/ThemeType;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/theme/textpanel/LoadingFailResource;)V
    .locals 2

    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->a:Landroid/content/Context;

    iput-object v1, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p2, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->e:Ljava/lang/Integer;

    const v0, 0x7f060244

    iput v0, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->f:I

    const v0, 0x7f060245

    iput v0, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->g:I

    iput-object p5, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->h:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->i:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->j:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->k:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->f:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
