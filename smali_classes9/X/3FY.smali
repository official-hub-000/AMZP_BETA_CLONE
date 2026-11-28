.class public final synthetic LX/3FY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/MusicCollectionsFullSelector;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FY;->a:Lcom/vega/audio/widget/MusicCollectionsFullSelector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3FY;->a:Lcom/vega/audio/widget/MusicCollectionsFullSelector;

    iget-object v0, v1, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1}, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->b(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    return-void
.end method
