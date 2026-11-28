.class public final Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/theme/textpanel/ThemeType;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;

.field public final g:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public final l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V
    .locals 2

    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit8 v0, p13, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_7

    move-object p9, v1

    :cond_7
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_8

    move-object p10, v1

    :cond_8
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_9

    move-object p11, v1

    :cond_9
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_a

    const/4 p12, 0x0

    :cond_a
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p3, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->f:Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;

    iput-object p7, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    iput-object p8, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->k:Ljava/lang/Boolean;

    iput-boolean p12, p0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->l:Z

    return-void
.end method
