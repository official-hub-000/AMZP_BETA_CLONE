.class public final Lcom/vega/libmaterialpanel/ui/PanelHostKt$PanelHost$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/PanelHostKt;->a(Lcom/vega/libmaterialpanel/core/PanelSession;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/core/PanelSession;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/core/PanelSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/PanelHostKt$PanelHost$1$1;->e:Lcom/vega/libmaterialpanel/core/PanelSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/PanelHostKt$PanelHost$1$1;->e:Lcom/vega/libmaterialpanel/core/PanelSession;

    new-instance v0, Lcom/vega/libmaterialpanel/ui/PanelHostKt$PanelHost$1$1$invoke$$inlined$onDispose$1;

    invoke-direct {v0, v1}, Lcom/vega/libmaterialpanel/ui/PanelHostKt$PanelHost$1$1$invoke$$inlined$onDispose$1;-><init>(Lcom/vega/libmaterialpanel/core/PanelSession;)V

    return-object v0
.end method
