.class public final Lmyobfuscated/Ld/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kd/b;
.implements Lmyobfuscated/Lf/l;
.implements Lmyobfuscated/fg/F;
.implements Lmyobfuscated/Gk0/g;
.implements Lmyobfuscated/si/d;
.implements Lmyobfuscated/N8/t;
.implements Lmyobfuscated/Oi0/b;
.implements Lmyobfuscated/Ok/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/google/gson/stream/JsonReader;)Lmyobfuscated/Oi/h;
    .locals 5

    const-string v0, "Failed parsing JSON source: "

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->getStrictness()Lcom/google/gson/Strictness;

    move-result-object v1

    sget-object v2, Lcom/google/gson/Strictness;->LEGACY_STRICT:Lcom/google/gson/Strictness;

    if-ne v1, v2, :cond_0

    sget-object v2, Lcom/google/gson/Strictness;->LENIENT:Lcom/google/gson/Strictness;

    invoke-virtual {p0, v2}, Lcom/google/gson/stream/JsonReader;->setStrictness(Lcom/google/gson/Strictness;)V

    :cond_0
    :try_start_0
    invoke-static {p0}, Lmyobfuscated/O1/c;->e0(Lcom/google/gson/stream/JsonReader;)Lmyobfuscated/Oi/h;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcom/google/gson/stream/JsonReader;->setStrictness(Lcom/google/gson/Strictness;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    :try_start_1
    new-instance v3, Lcom/google/gson/JsonParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to Json"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/gson/stream/JsonReader;->setStrictness(Lcom/google/gson/Strictness;)V

    throw v0
.end method

.method public static B(Ljava/io/Reader;)Lmyobfuscated/Oi/h;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/gson/stream/JsonReader;

    invoke-direct {v0, p0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lmyobfuscated/Ld/c;->A(Lcom/google/gson/stream/JsonReader;)Lmyobfuscated/Oi/h;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p0, Lmyobfuscated/Oi/i;
    :try_end_1
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v1, :cond_1

    :try_start_2
    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/gson/JsonSyntaxException;

    const-string v0, "Did not consume the entire document."

    invoke-direct {p0, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance v0, Lcom/google/gson/JsonIOException;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    :goto_1
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static C(Ljava/lang/String;)Lmyobfuscated/Oi/h;
    .locals 1

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Ld/c;->B(Ljava/io/Reader;)Lmyobfuscated/Oi/h;

    move-result-object p0

    return-object p0
.end method

.method public static D(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Mz/l;Lmyobfuscated/Qk0/a;I)V
    .locals 12

    move-object/from16 v0, p10

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "editor_confirm_popup"

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p5, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object/from16 v3, p5

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lcom/facebook/login/k;

    const/16 v6, 0x19

    move-object/from16 v7, p7

    invoke-direct {v5, v6, v4, v7}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "cascadeDialogPrimaryActionClick"

    invoke-virtual {p0, v6, p1, v5}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v5, Lmyobfuscated/BL/a;

    const/16 v6, 0xa

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct {v5, v4, v6, v7, v8}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "cascadeDialogSecondaryActionClick"

    invoke-virtual {p0, v6, p1, v5}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    new-instance v5, Lmyobfuscated/Mz/k;

    invoke-direct {v5, v4, v0, p1}, Lmyobfuscated/Mz/k;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/a;I)V

    new-instance v0, Lmyobfuscated/AC/e;

    const/4 v4, 0x2

    invoke-direct {v0, v5, v4}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    :cond_2
    const-string v0, "positiveLabel"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    new-instance v6, Lcom/ds/cascade/molecules/dialog/DialogAction;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, p1}, Lcom/ds/cascade/molecules/dialog/DialogAction;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f140622

    const-string v4, ""

    if-nez v3, :cond_7

    new-instance v7, Lmyobfuscated/Cb/f;

    invoke-direct {v7, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    move-object p1, v4

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    move-object v5, v4

    goto :goto_2

    :cond_6
    move-object v5, v1

    :goto_2
    const/16 v10, 0x180

    move-object v4, p1

    move/from16 v9, p6

    move/from16 v8, p11

    invoke-static/range {v4 .. v10}, Lmyobfuscated/Dc/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;IZI)Lmyobfuscated/Ec/c;

    move-result-object p1

    goto :goto_5

    :cond_7
    new-instance v8, Lmyobfuscated/Cb/f;

    invoke-direct {v8, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_8
    move-object p2, v1

    :goto_3
    if-nez p2, :cond_9

    move-object p2, v4

    :cond_9
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    if-nez v1, :cond_b

    move-object v5, v4

    goto :goto_4

    :cond_b
    move-object v5, v1

    :goto_4
    new-instance v7, Lcom/ds/cascade/molecules/dialog/DialogAction;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, p1}, Lcom/ds/cascade/molecules/dialog/DialogAction;-><init>(Ljava/lang/String;I)V

    const/16 v11, 0xcc0

    move-object v4, p2

    move/from16 v10, p6

    move/from16 v9, p11

    invoke-static/range {v4 .. v11}, Lmyobfuscated/Dc/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;IZI)Lmyobfuscated/Ec/c;

    move-result-object p1

    :goto_5
    new-instance p2, Lmyobfuscated/Mz/m;

    invoke-direct {p2}, Lmyobfuscated/Mz/m;-><init>()V

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p2, p0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V
    .locals 14

    move/from16 v0, p9

    sget v1, Lmyobfuscated/Mz/m;->H0:I

    and-int/lit8 v1, v0, 0x20

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    move-object v7, v11

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v1, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p6

    :goto_1
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p7

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v0, v11

    goto :goto_3

    :cond_3
    move-object/from16 v0, p8

    :goto_3
    const-string v2, "context"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "positiveLabel"

    move-object/from16 v6, p3

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/K20/j;->n(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string p0, "getSupportFragmentManager(...)"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Ih0/l0;

    const/4 p0, 0x4

    move-object/from16 v4, p4

    invoke-direct {v9, v4, p0}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    if-eqz v1, :cond_5

    new-instance p0, Lmyobfuscated/Ih0/l0;

    const/4 v4, 0x5

    invoke-direct {p0, v1, v4}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    move-object v10, p0

    goto :goto_4

    :cond_5
    move-object v10, v11

    :goto_4
    if-eqz v0, :cond_6

    new-instance p0, Lmyobfuscated/Ih0/l0;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    move-object v12, p0

    goto :goto_5

    :cond_6
    move-object v12, v11

    :goto_5
    const/4 v13, 0x0

    move-object v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v13}, Lmyobfuscated/Ld/c;->D(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Mz/l;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public static F(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/w20/i;I)V
    .locals 15

    move/from16 v0, p8

    sget v1, Lmyobfuscated/Mz/m;->H0:I

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p6

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v9, v1

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p7

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    :goto_4
    move v14, v3

    goto :goto_5

    :cond_4
    const v3, 0x7f08052e

    goto :goto_4

    :goto_5
    const-string v0, "host"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    invoke-static/range {v3 .. v14}, Lmyobfuscated/Ld/c;->D(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Mz/l;Lmyobfuscated/Qk0/a;I)V

    :cond_6
    :goto_6
    return-void
.end method

.method public static G(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    array-length p0, v0

    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_b

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    :goto_1
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-le v5, v7, :cond_0

    invoke-virtual {v0, v5}, Lokio/ByteString;->getByte(I)B

    move-result v8

    if-eq v8, v6, :cond_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    move v10, v9

    :goto_2
    add-int v11, v8, v10

    invoke-virtual {v0, v11}, Lokio/ByteString;->getByte(I)B

    move-result v12

    if-eq v12, v6, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    sub-int v6, v11, v8

    move/from16 v12, p2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    if-eqz v10, :cond_2

    const/16 v10, 0x2e

    const/4 v15, 0x0

    goto :goto_4

    :cond_2
    aget-object v15, v1, v12

    invoke-virtual {v15, v13}, Lokio/ByteString;->getByte(I)B

    move-result v15

    sget-object v16, Lmyobfuscated/Al0/e;->a:[B

    and-int/lit16 v15, v15, 0xff

    move/from16 v18, v15

    move v15, v10

    move/from16 v10, v18

    :goto_4
    add-int v3, v8, v14

    invoke-virtual {v0, v3}, Lokio/ByteString;->getByte(I)B

    move-result v3

    sget-object v17, Lmyobfuscated/Al0/e;->a:[B

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v10, v3

    if-nez v10, :cond_5

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-eq v14, v6, :cond_5

    aget-object v3, v1, v12

    invoke-virtual {v3}, Lokio/ByteString;->size()I

    move-result v3

    if-ne v3, v13, :cond_4

    array-length v3, v1

    sub-int/2addr v3, v9

    if-ne v12, v3, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v12, v12, 0x1

    move v13, v7

    move v10, v9

    goto :goto_3

    :cond_4
    move v10, v15

    goto :goto_3

    :cond_5
    :goto_5
    if-gez v10, :cond_6

    :goto_6
    move v2, v5

    goto :goto_0

    :cond_6
    if-lez v10, :cond_7

    :goto_7
    add-int/lit8 v4, v11, 0x1

    goto :goto_0

    :cond_7
    sub-int v3, v6, v14

    aget-object v7, v1, v12

    invoke-virtual {v7}, Lokio/ByteString;->size()I

    move-result v7

    sub-int/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    array-length v9, v1

    :goto_8
    if-ge v12, v9, :cond_8

    aget-object v10, v1, v12

    invoke-virtual {v10}, Lokio/ByteString;->size()I

    move-result v10

    add-int/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_8
    if-ge v7, v3, :cond_9

    goto :goto_6

    :cond_9
    if-le v7, v3, :cond_a

    goto :goto_7

    :cond_a
    add-int/2addr v6, v8

    invoke-virtual {v0, v8, v6}, Lokio/ByteString;->substring(II)Lokio/ByteString;

    move-result-object v0

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final p(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ".jpg"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".gif"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".png"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".bmp"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".jpeg"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "isDark"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "title"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    new-instance p1, Lkotlin/Pair;

    const-string v3, "initialText"

    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    const-string v3, "positive"

    invoke-direct {p2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance p0, Lkotlin/Pair;

    const-string p3, "negative"

    invoke-direct {p0, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v0, "resultKey"

    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x6

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v1, p4, v0

    const/4 v0, 0x1

    aput-object v2, p4, v0

    const/4 v0, 0x2

    aput-object p1, p4, v0

    const/4 p1, 0x3

    aput-object p2, p4, p1

    const/4 p1, 0x4

    aput-object p0, p4, p1

    const/4 p0, 0x5

    aput-object p3, p4, p0

    invoke-static {p4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;
    .locals 20

    const-string v0, "id"

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentSpaceId"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoID"

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v10, Lmyobfuscated/OU/d;

    const/16 v17, 0x0

    const/16 v18, 0x1fa

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/OU/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :goto_1
    sget-object v8, Lmyobfuscated/OU/a;->d:Lmyobfuscated/OU/a;

    new-instance v10, Lcom/picsart/user/model/User;

    const/16 v17, 0x0

    const/16 v18, 0xff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    new-instance v15, Lmyobfuscated/OU/b;

    const-string v0, ""

    invoke-direct {v15, v0}, Lmyobfuscated/OU/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/OU/e;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v17, 0x3fe00000    # 1.75f

    const/16 v19, 0x0

    const/4 v2, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const-string v13, ""

    const-string v14, ""

    const/high16 v16, 0x3fe00000    # 1.75f

    move-object/from16 v18, p1

    invoke-direct/range {v1 .. v19}, Lmyobfuscated/OU/e;-><init>(ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;Lmyobfuscated/Ny/h;Ljava/lang/String;Lcom/picsart/user/model/ViewerUser;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/OU/b;FFLjava/lang/String;Z)V

    return-object v1
.end method

.method public static synthetic v(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;
    .locals 1

    and-int/lit8 p0, p0, 0x2

    const-string v0, ""

    if-eqz p0, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p1, p2, v0}, Lmyobfuscated/Ld/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/w4/c;
    .locals 13

    invoke-static {p0}, Lmyobfuscated/Ld/c;->G(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5

    aget-object v4, p0, v2

    move v5, v1

    :goto_1
    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-ge v5, v7, :cond_0

    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v9, v8}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_2

    :catch_0
    move v5, v6

    goto :goto_1

    :cond_0
    :goto_2
    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    move v5, v1

    :goto_3
    add-int/lit8 v6, v5, 0x1

    if-ge v5, v7, :cond_4

    array-length v5, p1

    move v9, v1

    :goto_4
    if-ge v9, v5, :cond_3

    aget-object v10, p1, v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "lib"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v12, Ljava/io/File;->separatorChar:C

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v10, v11, v1

    aput-object v4, v11, v8

    const-string v12, "Looking for %s in APK %s..."

    invoke-static {v12, v11}, Lmyobfuscated/Kp/l;->M(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance p0, Lmyobfuscated/w4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    iput-object v10, p0, Lmyobfuscated/w4/c;->b:Ljava/lang/Object;

    return-object p0

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lib"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "([^\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "]*)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lmyobfuscated/Ld/c;->G(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static y(Lmyobfuscated/Ld/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p13

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v8, v4, 0x10

    if-eqz v8, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    :goto_1
    and-int/lit16 v11, v4, 0x80

    if-eqz v11, :cond_2

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_2
    move-object/from16 v11, p6

    :goto_2
    and-int/lit16 v12, v4, 0x100

    if-eqz v12, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    const/4 v12, 0x1

    :goto_3
    and-int/lit16 v13, v4, 0x200

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    move/from16 v13, p7

    :goto_4
    and-int/lit16 v14, v4, 0x400

    if-eqz v14, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v14, p8

    :goto_5
    and-int/lit16 v15, v4, 0x800

    if-eqz v15, :cond_6

    const/4 v15, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v15, p9

    :goto_6
    and-int/lit16 v7, v4, 0x1000

    if-eqz v7, :cond_7

    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v7, p10

    :goto_7
    const/16 p3, 0x1

    and-int/lit16 v9, v4, 0x2000

    if-eqz v9, :cond_8

    const/4 v9, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v9, p11

    :goto_8
    const/16 v17, 0x0

    and-int/lit16 v10, v4, 0x4000

    if-eqz v10, :cond_9

    const/4 v5, 0x0

    :cond_9
    const v10, 0x8000

    and-int/2addr v4, v10

    if-eqz v4, :cond_a

    move/from16 v4, v17

    goto :goto_9

    :cond_a
    move/from16 v4, p12

    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "source"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p6, v4

    const-string v4, "sourceSid"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "actionTouchPoint"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "registerSid"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "orderList"

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    invoke-direct {v4}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;-><init>()V

    move-object/from16 v16, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v10, "session_id"

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    move-object/from16 p0, v0

    const-string v0, "key_rectangular_socials_style_limit"

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v8, "key_is_connect_page"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v8, "key_login_touch_point"

    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v8, "registration_sid"

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    check-cast v11, Ljava/util/Collection;

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Lkotlin/Pair;

    const-string v11, "arg_order_list"

    invoke-direct {v8, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v11, "key_has_see_more_options"

    invoke-direct {v3, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v11, "is_bottom_sheet_socials"

    invoke-direct {v7, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    const-string v12, "arg_is_accounts_page"

    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v12, "another_account_button_title"

    invoke-direct {v9, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v14, "auth_button_prefix"

    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    const-string v15, "isDeutscheTelekom"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v15, "show_single_provider"

    invoke-direct {v13, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v15, Lkotlin/Pair;

    move-object/from16 p1, v0

    const-string v0, "isFromProfile"

    invoke-direct {v15, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v6, v0, v17

    aput-object p0, v0, p3

    const/4 v5, 0x2

    aput-object v10, v0, v5

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v1, 0x4

    aput-object p1, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v3, v0, v1

    const/16 v1, 0x8

    aput-object v7, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v9, v0, v1

    const/16 v1, 0xb

    aput-object v12, v0, v1

    const/16 v1, 0xc

    aput-object v14, v0, v1

    const/16 v1, 0xd

    aput-object v13, v0, v1

    const/16 v1, 0xe

    aput-object v15, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "use_circular_icons"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static z(Ljava/lang/String;)Lmyobfuscated/Oi/h;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/si/a;

    iget-object v3, v1, Lmyobfuscated/si/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v8, Lcom/facebook/login/k;

    const/16 v2, 0x1a

    invoke-direct {v8, v2, v3, v1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/si/a;

    iget-object v4, v1, Lmyobfuscated/si/a;->b:Ljava/util/Set;

    iget-object v5, v1, Lmyobfuscated/si/a;->c:Ljava/util/Set;

    iget v6, v1, Lmyobfuscated/si/a;->d:I

    iget v7, v1, Lmyobfuscated/si/a;->e:I

    iget-object v9, v1, Lmyobfuscated/si/a;->g:Ljava/util/Set;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/si/a;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILmyobfuscated/si/c;Ljava/util/Set;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public bridge b()Lmyobfuscated/Oi0/c;
    .locals 1

    invoke-static {}, Lmyobfuscated/Mg/D;->a()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0
.end method

.method public c()Lmyobfuscated/rd/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public d()Lmyobfuscated/Oi0/c;
    .locals 9

    new-instance v0, Lmyobfuscated/Oi0/c;

    const/16 v1, 0x2c

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    sget-object v2, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    new-instance v3, Lmyobfuscated/Oi0/d;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    move-object v6, v5

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    const/16 v6, 0x18

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Oi0/c;-><init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;I)V

    return-object v0
.end method

.method public e(Landroid/net/Uri;Lmyobfuscated/fg/k;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/hg/w;->G(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge f()Lmyobfuscated/Oi0/c;
    .locals 1

    invoke-static {}, Lmyobfuscated/Mg/D;->d()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0
.end method

.method public g(ILmyobfuscated/rd/b;)V
    .locals 0

    const-string p1, "bitmapReference"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h()Lmyobfuscated/rd/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge i()Lmyobfuscated/Oi0/c;
    .locals 1

    invoke-static {}, Lmyobfuscated/Mg/D;->c()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public l(Lmyobfuscated/N8/y;)Lmyobfuscated/N8/s;
    .locals 3

    new-instance v0, Lmyobfuscated/N8/A;

    const-class v1, Lmyobfuscated/N8/i;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/N8/y;->c(Ljava/lang/Class;Ljava/lang/Class;)Lmyobfuscated/N8/s;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/N8/A;-><init>(Lmyobfuscated/N8/s;I)V

    return-object v0
.end method

.method public m(ILmyobfuscated/rd/b;)V
    .locals 0

    const-string p1, "bitmapReference"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public q(I)Lmyobfuscated/rd/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public t()Lmyobfuscated/Vk0/a;
    .locals 2

    sget-object v0, Lmyobfuscated/Mk0/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Vk0/b;

    invoke-direct {v0}, Lmyobfuscated/Vk0/b;-><init>()V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/Wk0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
