.class abstract Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "CU"
.end annotation


# instance fields
.field final R6:Z

.field final cD:Ljava/lang/String;

.field final hUw:Ljava/lang/String;

.field final j:Ljava/lang/reflect/Field;

.field final x:Z


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$CU;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$CU;->j:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$CU;->cD:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$CU;->x:Z

    iput-boolean p4, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$CU;->R6:Z

    return-void
.end method


# virtual methods
.method abstract cD(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
.end method

.method abstract hUw(Lcom/google/gson/stream/JsonReader;I[Ljava/lang/Object;)V
.end method

.method abstract j(Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;)V
.end method
