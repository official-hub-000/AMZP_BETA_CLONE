.class LjT/CU$D;
.super Ljava/lang/Object;

# interfaces
.implements LjT/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjT/CU;->j(Lcom/google/gson/reflect/TypeToken;)LjT/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljava/lang/String;

.field final synthetic j:LjT/CU;


# direct methods
.method constructor <init>(LjT/CU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LjT/CU$D;->j:LjT/CU;

    iput-object p2, p0, LjT/CU$D;->hUw:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonIOException;

    iget-object v1, p0, LjT/CU$D;->hUw:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
