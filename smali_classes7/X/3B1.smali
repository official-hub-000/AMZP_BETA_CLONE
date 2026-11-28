.class public final synthetic LX/3B1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3B1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3B1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->r:Z

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
