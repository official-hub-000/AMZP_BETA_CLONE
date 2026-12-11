.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᴳ;
.super Ljava/lang/Object;


# static fields
.field public static final ﻏ:Ljava/util/Map;


# instance fields
.field public final ﻐ:Ljava/util/concurrent/ExecutorService;

.field public final ﻛ:Ljava/util/List;

.field public final ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵐ;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

.field public final ﾒ:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "M9HGcEd7Esk02tViWnkL5jPA\n"

    const-string v2, "XbSyBygJeY8=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mxvVDZ2+ht6bG9c3jLCG3ZsH\n"

    const-string v3, "/nWjZO/R6LM=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "eToDt9pPjGVQLgW7yECKaXIyBao=\n"

    const-string v4, "EVtx060u/gA=\n"

    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "V5JIKW8OUq5Um3MtdxRSrg==\n"

    const-string v2, "NfcgSBlnPdw=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴳ;->ﻏ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;-><init>()V

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵐ;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᵐ;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴳ;->ﾒ:Landroid/content/Context;

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴳ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴳ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵐ;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴳ;->ﻛ:Ljava/util/List;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴳ;->ﻐ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
