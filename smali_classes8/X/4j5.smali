.class public final synthetic LX/4j5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/EmptyAreaClickConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/view/EmptyAreaClickConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4j5;->a:Lcom/vega/adeditor/maker/view/EmptyAreaClickConstraintLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4j5;->a:Lcom/vega/adeditor/maker/view/EmptyAreaClickConstraintLayout;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/view/EmptyAreaClickConstraintLayout;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/maker/view/EmptyAreaClickConstraintLayout;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
