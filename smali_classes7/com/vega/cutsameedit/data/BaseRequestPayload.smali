.class public abstract Lcom/vega/cutsameedit/data/BaseRequestPayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/cutsameedit/data/PayloadCapJson;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public capJson:Lcom/vega/cutsameedit/data/PayloadCapJson;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final capKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/data/BaseRequestPayload;->capKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/data/PayloadCapJson;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/data/BaseRequestPayload;->capJson:Lcom/vega/cutsameedit/data/PayloadCapJson;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/data/PayloadCapJson;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/data/BaseRequestPayload;->capJson:Lcom/vega/cutsameedit/data/PayloadCapJson;

    return-void
.end method
