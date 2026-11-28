.class public abstract Lcom/lemon/neoaccount/impl/step/ContextStep;
.super Lcom/lemon/neoaccount/impl/step/Step;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Req:",
        "Ljava/lang/Object;",
        "Resp:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/lemon/neoaccount/impl/step/Step<",
        "TReq;TResp;>;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/lemon/neoaccount/impl/step/Step;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    return-void
.end method
