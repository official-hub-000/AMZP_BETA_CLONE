.class public final synthetic LX/4QX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4QX;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4QX;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    const/4 v1, 0x1

    const-string v0, "create_new"

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->g(Ljava/lang/String;Z)V

    return-void
.end method
