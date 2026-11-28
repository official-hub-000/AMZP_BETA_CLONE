.class public final Lcom/xt/retouch/abtest/bean/EliminateEntrance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/bean/EliminateEntrance$Companion;
    }
.end annotation


# instance fields
.field public type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/bean/EliminateEntrance$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/bean/EliminateEntrance$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/abtest/bean/EliminateEntrance;->type:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/EliminateEntrance;->type:I

    return v0
.end method
