.class public final synthetic LX/4dh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/util/LearningCuttingGuideHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/util/LearningCuttingGuideHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dh;->a:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4dh;->a:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    iget-object v3, v4, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->a(Z)V

    return-void
.end method
