.class public final synthetic LX/1sZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1sZ;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iput-object p1, p0, LX/1sZ;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1sZ;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v0, p0, LX/1sZ;->b:Landroid/widget/EditText;

    nop

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l4(Landroid/widget/EditText;)V

    return-void
.end method
