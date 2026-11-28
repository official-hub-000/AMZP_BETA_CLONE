.class public final Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "#16161D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->b:I

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->c:F

    iput v1, p0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->d:I

    const v0, 0x7f080201

    iput v0, p0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->e:I

    const v0, 0x7f080179

    iput v0, p0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->f:I

    return-void
.end method
