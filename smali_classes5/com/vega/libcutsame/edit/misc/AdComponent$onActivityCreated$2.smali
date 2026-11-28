.class public final Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/AdComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/audio/data/MusicPanelItem;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/AdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$2;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$2$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$2;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$2$1;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
