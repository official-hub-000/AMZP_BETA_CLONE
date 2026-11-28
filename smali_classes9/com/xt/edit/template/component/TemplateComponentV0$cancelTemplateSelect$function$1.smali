.class public final Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$function$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/component/TemplateComponentV0;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/component/TemplateComponentV0;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->n:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "normalTemplateItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->g(Lcom/xt/edit/template/ITemplateAdapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->g(Lcom/xt/edit/template/ITemplateAdapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->m:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    invoke-static {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->g(Lcom/xt/edit/template/ITemplateAdapter;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
