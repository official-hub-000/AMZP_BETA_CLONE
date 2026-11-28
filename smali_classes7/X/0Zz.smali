.class public final synthetic LX/0Zz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zz;->a:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iput-boolean p2, p0, LX/0Zz;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Zz;->a:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-boolean v1, p0, LX/0Zz;->b:Z

    iget-boolean v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f1201a6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    return-void
.end method
