.class public final synthetic LX/3dS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/ImagePreview;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/ImagePreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dS;->a:Lcom/vege/genai/main/view/ImagePreview;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3dS;->a:Lcom/vege/genai/main/view/ImagePreview;

    nop

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
