.class public final Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/retouch/layermanager/api/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$1;->e:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$1;->e:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->n:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$1;->e:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget v0, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->l6(I)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$1;->e:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget v0, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->e0(ILcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$1;->e:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget v0, v1, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->g4(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
