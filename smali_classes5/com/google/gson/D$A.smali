.class final enum Lcom/google/gson/D$A;
.super Lcom/google/gson/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/gson/D;-><init>(Ljava/lang/String;ILcom/google/gson/D$xfY;)V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Number;
    .locals 1

    new-instance v0, LjT/V;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LjT/V;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
