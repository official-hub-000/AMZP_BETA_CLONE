.class public abstract Lcom/vega/libsticker/model/UpdateTTSState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/model/UpdateTTSState$Cancel;,
        Lcom/vega/libsticker/model/UpdateTTSState$Default;,
        Lcom/vega/libsticker/model/UpdateTTSState$ShowDialog;,
        Lcom/vega/libsticker/model/UpdateTTSState$Update;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/model/UpdateTTSState;->a:I

    iput-object p2, p0, Lcom/vega/libsticker/model/UpdateTTSState;->b:Ljava/lang/String;

    return-void
.end method
