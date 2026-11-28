.class public abstract Lcom/lemon/nuro/SyncChannelListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/nuro/SyncChannelListener$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onAck(Ljava/lang/String;J)V
.end method

.method public abstract onCollect(Ljava/lang/String;)V
.end method

.method public abstract onNack(Ljava/lang/String;J)V
.end method

.method public abstract onQuery(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSentResult(ZLcom/lemon/nuro/SentResults;)V
.end method
