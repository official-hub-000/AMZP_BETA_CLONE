.class public final Lcom/xt/edit/template/TemplateFragment$showDeleteTemplateTipView$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragment;->r4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragment$showDeleteTemplateTipView$1$1$2;->e:Lcom/xt/edit/template/TemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragment$showDeleteTemplateTipView$1$1$2;->e:Lcom/xt/edit/template/TemplateFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/template/TemplateFragment;->x:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
