.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$mAdapter$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$mAdapter$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$mAdapter$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$mAdapter$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$onCreatePageAdapter$1$1;

    invoke-direct {v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$onCreatePageAdapter$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;->l:Lcom/vega/ui/viewholder/ItemClickListener;

    return-object v1
.end method
