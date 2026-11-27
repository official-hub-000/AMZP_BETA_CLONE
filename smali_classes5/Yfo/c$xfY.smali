.class public final LYfo/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LaYV/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYfo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final x:LV13/CU;


# instance fields
.field private cD:LV13/CU;

.field private final hUw:Ljava/util/Map;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYfo/cY;

    invoke-direct {v0}, LYfo/cY;-><init>()V

    sput-object v0, LYfo/c$xfY;->x:LV13/CU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LYfo/c$xfY;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LYfo/c$xfY;->j:Ljava/util/Map;

    sget-object v0, LYfo/c$xfY;->x:LV13/CU;

    iput-object v0, p0, LYfo/c$xfY;->cD:LV13/CU;

    return-void
.end method

.method public static synthetic j(Ljava/lang/Object;LV13/h;)V
    .locals 2

    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public R6(Ljava/lang/Class;LV13/CU;)LYfo/c$xfY;
    .locals 1

    iget-object v0, p0, LYfo/c$xfY;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LYfo/c$xfY;->j:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public cD()LYfo/c;
    .locals 4

    new-instance v0, LYfo/c;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LYfo/c$xfY;->hUw:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LYfo/c$xfY;->j:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, p0, LYfo/c$xfY;->cD:LV13/CU;

    invoke-direct {v0, v1, v2, v3}, LYfo/c;-><init>(Ljava/util/Map;Ljava/util/Map;LV13/CU;)V

    return-object v0
.end method

.method public bridge synthetic hUw(Ljava/lang/Class;LV13/CU;)LaYV/A;
    .locals 0

    invoke-virtual {p0, p1, p2}, LYfo/c$xfY;->R6(Ljava/lang/Class;LV13/CU;)LYfo/c$xfY;

    move-result-object p1

    return-object p1
.end method

.method public x(LaYV/xfY;)LYfo/c$xfY;
    .locals 0

    invoke-interface {p1, p0}, LaYV/xfY;->hUw(LaYV/A;)V

    return-object p0
.end method
