.class public final Lokhttp3/internal/ws/WebSocketExtensions$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/WebSocketExtensions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/internal/ws/WebSocketExtensions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lokhttp3/Headers;)Lokhttp3/internal/ws/WebSocketExtensions;
    .locals 16

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lokhttp3/Headers;->size()I

    move-result v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v6, v7, :cond_12

    invoke-virtual {v8, v6}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sec-WebSocket-Extensions"

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v6}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/16 v2, 0x2c

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v3, v0}, Lwc/e;->g(Ljava/lang/String;CIII)I

    move-result v3

    const/16 v2, 0x3b

    invoke-static {v4, v2, v1, v3}, Lwc/e;->e(Ljava/lang/String;CII)I

    move-result v0

    invoke-static {v4, v1, v0}, Lwc/e;->A(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v1, v0, 0x1

    const-string v0, "permessage-deflate"

    invoke-static {v9, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_2

    const/4 v15, 0x1

    :cond_2
    :goto_2
    if-ge v1, v3, :cond_10

    invoke-static {v4, v2, v1, v3}, Lwc/e;->e(Ljava/lang/String;CII)I

    move-result v0

    const/16 v9, 0x3d

    invoke-static {v4, v9, v1, v0}, Lwc/e;->e(Ljava/lang/String;CII)I

    move-result v10

    invoke-static {v4, v1, v10}, Lwc/e;->A(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    if-ge v10, v0, :cond_f

    add-int/lit8 v1, v10, 0x1

    invoke-static {v4, v1, v0}, Lwc/e;->A(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2yG;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    add-int/lit8 v1, v0, 0x1

    const-string v0, "client_max_window_bits"

    invoke-static {v9, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_3

    const/4 v15, 0x1

    :cond_3
    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_4
    :goto_4
    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const-string v0, "client_no_context_takeover"

    invoke-static {v9, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_7

    const/4 v15, 0x1

    :cond_7
    if-eqz v10, :cond_8

    const/4 v15, 0x1

    :cond_8
    const/4 v12, 0x1

    goto :goto_2

    :cond_9
    const-string v0, "server_max_window_bits"

    invoke-static {v9, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v13, :cond_a

    const/4 v15, 0x1

    :cond_a
    if-eqz v10, :cond_b

    invoke-static {v10}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_2

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    goto :goto_4

    :cond_c
    const-string v0, "server_no_context_takeover"

    invoke-static {v9, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_d

    const/4 v15, 0x1

    :cond_d
    if-eqz v10, :cond_e

    const/4 v15, 0x1

    :cond_e
    const/4 v14, 0x1

    goto :goto_2

    :cond_f
    const/4 v10, 0x0

    goto :goto_3

    :cond_10
    const/4 v10, 0x1

    goto :goto_5

    :cond_11
    const/4 v15, 0x1

    :goto_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_12
    new-instance v9, Lokhttp3/internal/ws/WebSocketExtensions;

    invoke-direct/range {v9 .. v15}, Lokhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    return-object v9
.end method
