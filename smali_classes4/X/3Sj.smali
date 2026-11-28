.class public final synthetic LX/3Sj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3Sj;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 1

    iget-boolean v0, p0, LX/3Sj;->a:Z

    invoke-virtual {p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->setAutoPlay(Z)V

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/animax/AnimaXPlayer;->k()V

    :cond_0
    return-void
.end method
