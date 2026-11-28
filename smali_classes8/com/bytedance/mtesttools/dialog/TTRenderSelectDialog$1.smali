.class public Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$1;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    const v0, 0x7f092db1

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$1;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;->a:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f092da6

    if-ne p2, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$1;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;->a:I

    goto :goto_0

    :cond_2
    const v0, 0x7f092da7

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$1;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    const/4 v0, 0x3

    iput v0, v1, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;->a:I

    goto :goto_0
.end method
