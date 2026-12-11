.class public abstract Lmyobfuscated/rL/q;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ljava/io/File;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    const-string v0, "use(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v1, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    return-object p1

    :goto_0
    const-string v0, "ChooserUtils: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final B(Lmyobfuscated/tl0/C;)Ljava/lang/Number;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/tl0/m;->i(Lmyobfuscated/tl0/C;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lmyobfuscated/tl0/m;->m(Lmyobfuscated/tl0/C;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/json/internal/JsonDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lmyobfuscated/Oi/e;I)Lmyobfuscated/Oi/j;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static D()Lmyobfuscated/rm0/b;
    .locals 1

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    return-object v0
.end method

.method public static E(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const-string v1, "getStackTrace(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getClassName(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sun.reflect"

    invoke-static {v6, v7, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n\t"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Landroid/content/Context;ILjava/io/File;)Ljava/io/File;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zipFileToStore"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    const-string p1, "openRawResource(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0, p1}, Lmyobfuscated/K30/g;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :catchall_0
    move-exception p2

    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_7
    invoke-static {p0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "getZipFileFromRawResource"

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static final G(Lmyobfuscated/CO/j;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    iget-object p0, p0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    return-void
.end method

.method public static final H(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final I(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;
    .locals 1

    new-instance v0, Lmyobfuscated/pm0/a;

    invoke-direct {v0}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-interface {p0, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;
    .locals 3

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-direct {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "source"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "source_sid"

    invoke-direct {p0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    const-string v2, "show_back"

    invoke-direct {p4, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "dolphin_version_name"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v2, "tab_id"

    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p5, Lkotlin/Pair;

    const-string v2, "dolphin_hide_toolbar"

    invoke-direct {p5, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object p0, p1, v1

    const/4 p0, 0x2

    aput-object p4, p1, p0

    const/4 p0, 0x3

    aput-object p2, p1, p0

    const/4 p0, 0x4

    aput-object p3, p1, p0

    const/4 p0, 0x5

    aput-object p5, p1, p0

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static L(Ljava/util/concurrent/Executor;)Lcom/google/firebase/concurrent/b;
    .locals 1

    new-instance v0, Lcom/google/firebase/concurrent/b;

    invoke-direct {v0, p0}, Lcom/google/firebase/concurrent/b;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static M()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method public static final N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooserOpenConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabTitle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ARG_TAB_ID"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "ARG_TAB_TITLE"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "ARG_ANALYTICS_DATA"

    invoke-direct {p1, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x4

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p4, v1

    const/4 v0, 0x1

    aput-object p2, p4, v0

    const/4 p2, 0x2

    aput-object p3, p4, p2

    const/4 p2, 0x3

    aput-object p1, p4, p2

    invoke-static {p4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final O(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/so/E;Lcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooserTab"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/so/E;->f:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/so/E;->b:Ljava/lang/String;

    invoke-static {p0, p1, v0, p2, p3}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void
.end method

.method public static P(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/u/T0;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/u/V0;->k:Lmyobfuscated/u/V0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/u/V0;->a:Landroid/view/View;

    if-ne v0, p0, :cond_1

    invoke-static {v1}, Lmyobfuscated/u/V0;->b(Lmyobfuscated/u/V0;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/u/V0;->l:Lmyobfuscated/u/V0;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/u/V0;->a:Landroid/view/View;

    if-ne v0, p0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/u/V0;->a()V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void

    :cond_3
    new-instance v0, Lmyobfuscated/u/V0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/u/V0;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static Q(Lmyobfuscated/CO/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/CompoundButton$OnCheckedChangeListener;ZLmyobfuscated/Qk0/c;I)Lcom/google/android/material/switchmaterial/SwitchMaterial;
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move/from16 v4, p8

    and-int/lit16 v4, v4, 0x80

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move/from16 v4, p6

    :goto_0
    iget-object v6, p0, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, p0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, p0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v9, "title"

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v10, Lmyobfuscated/rv/a;

    const/4 v11, 0x4

    invoke-direct {v10, p0, v11}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    invoke-static {v0, v2, v10, v11}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {p0}, Lmyobfuscated/rL/q;->G(Lmyobfuscated/CO/j;)V

    :goto_2
    iget-object v0, p0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v9, v5

    goto :goto_5

    :cond_4
    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v6, v10, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/n1/f;

    if-eqz v10, :cond_5

    check-cast v9, Lmyobfuscated/n1/f;

    goto :goto_4

    :cond_5
    move-object v9, v2

    :goto_4
    if-eqz v9, :cond_6

    iput v5, v9, Lmyobfuscated/n1/f;->i:I

    iput v5, v9, Lmyobfuscated/n1/f;->l:I

    :cond_6
    const/16 v9, 0x8

    :goto_5
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_9

    new-instance v0, Lmyobfuscated/s50/e;

    invoke-direct {v0, v5, v3}, Lmyobfuscated/s50/e;-><init>(ILmyobfuscated/Qk0/c;)V

    if-eqz v1, :cond_8

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v5, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v5, 0x7f060502

    invoke-static {v1, v5, v2}, Lmyobfuscated/u1/j;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v8}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_9

    invoke-interface {v3, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    if-eqz v4, :cond_9

    invoke-interface {v3, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_7
    iget-object p0, p0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    move-object/from16 v0, p5

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lmyobfuscated/nn/c;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public static final R(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/h50/j;Ljava/util/List;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/h50/j;->m:Z

    invoke-virtual {p1, p2}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final S(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;Ljava/lang/String;)Lmyobfuscated/lM/P;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    const-string v3, "action"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mM/r;

    iget-object v6, v6, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v5, " action "

    const-string v6, " dropped: previousActionId "

    move-object/from16 v7, p2

    invoke-static {v7, v5, v3, v6, v4}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " is not in the replay"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ShadowReplaySync"

    invoke-static {v6, v5}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-nez v4, :cond_4

    invoke-static/range {p0 .. p1}, Lmyobfuscated/ii/f;->b(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/mM/r;

    iget-object v8, v8, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    move v7, v9

    :goto_3
    if-ne v7, v9, :cond_7

    return-object v0

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v6

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_9

    move-object v9, v8

    check-cast v9, Lmyobfuscated/mM/r;

    if-le v5, v7, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v5, v10

    goto :goto_4

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/d60/a;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Lmyobfuscated/d60/a;-><init>(I)V

    new-instance v4, Lmyobfuscated/C9/a;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lmyobfuscated/C9/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v7}, Lmyobfuscated/ii/f;->B(Lmyobfuscated/lM/P;I)Lmyobfuscated/lM/P;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lmyobfuscated/lM/e;

    invoke-direct {v2, v0, v6}, Lmyobfuscated/lM/e;-><init>(Lmyobfuscated/lM/P;Z)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v4, v2, Lmyobfuscated/lM/e;->a:Lmyobfuscated/lM/P;

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/mM/r;

    iget-object v1, v10, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, Lmyobfuscated/lM/e;->b:Z

    if-nez v1, :cond_b

    invoke-static {v4, v10}, Lmyobfuscated/ii/f;->b(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;

    move-result-object v1

    new-instance v2, Lmyobfuscated/lM/e;

    invoke-direct {v2, v1, v6}, Lmyobfuscated/lM/e;-><init>(Lmyobfuscated/lM/P;Z)V

    goto :goto_5

    :cond_b
    invoke-static {v4, v10}, Lmyobfuscated/ii/f;->b(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;

    move-result-object v1

    iget-object v2, v4, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v1, v1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/x;->s(Lmyobfuscated/lM/c;Lmyobfuscated/lM/c;)Lmyobfuscated/mM/q;

    move-result-object v15

    iget-object v1, v15, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    iget-object v2, v15, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    iget-object v5, v15, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    const/4 v7, 0x3

    new-array v7, v7, [Lmyobfuscated/qu/e;

    aput-object v1, v7, v6

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v2, 0x2

    aput-object v5, v7, v2

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/qu/e;

    instance-of v7, v5, Lmyobfuscated/mM/i;

    if-eqz v7, :cond_e

    check-cast v5, Lmyobfuscated/mM/i;

    iget-object v5, v5, Lmyobfuscated/mM/i;->a:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_6

    :cond_e
    instance-of v7, v5, Lmyobfuscated/mM/m;

    if-eqz v7, :cond_10

    check-cast v5, Lmyobfuscated/mM/m;

    iget-object v7, v5, Lmyobfuscated/mM/m;->a:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_f
    iget-object v5, v5, Lmyobfuscated/mM/m;->b:Lmyobfuscated/oM/K;

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_10
    instance-of v7, v5, Lmyobfuscated/mM/p;

    if-eqz v7, :cond_d

    check-cast v5, Lmyobfuscated/mM/p;

    iget-object v5, v5, Lmyobfuscated/mM/p;->a:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_6

    :cond_11
    :goto_7
    iget-object v2, v4, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mM/r;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    move-object v12, v2

    goto :goto_8

    :cond_12
    move-object v12, v9

    :goto_8
    const/4 v14, 0x0

    const/16 v16, 0x1b

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lmyobfuscated/mM/r;->a(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;I)Lmyobfuscated/mM/r;

    move-result-object v2

    invoke-static {v4, v2}, Lmyobfuscated/ii/f;->b(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;

    move-result-object v2

    new-instance v4, Lmyobfuscated/lM/e;

    invoke-direct {v4, v2, v1}, Lmyobfuscated/lM/e;-><init>(Lmyobfuscated/lM/P;Z)V

    move-object v2, v4

    goto/16 :goto_5

    :cond_13
    :goto_9
    new-instance v2, Lmyobfuscated/lM/e;

    invoke-direct {v2, v4, v1}, Lmyobfuscated/lM/e;-><init>(Lmyobfuscated/lM/P;Z)V

    goto/16 :goto_5

    :cond_14
    return-object v4
.end method

.method public static T(Lmyobfuscated/Qk0/a;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p1

    :try_start_0
    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static final U(Lmyobfuscated/tl0/l;)Lmyobfuscated/Oi/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/tl0/d;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    invoke-static {v1}, Lmyobfuscated/rL/q;->U(Lmyobfuscated/tl0/l;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    invoke-static {v1}, Lmyobfuscated/rL/q;->U(Lmyobfuscated/tl0/l;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    instance-of v0, p0, Lmyobfuscated/tl0/C;

    if-eqz v0, :cond_8

    check-cast p0, Lmyobfuscated/tl0/C;

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->d()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lmyobfuscated/tl0/m;->a:Lmyobfuscated/sl0/J;

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/tl0/m;->m(Lmyobfuscated/tl0/C;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/json/internal/JsonDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    invoke-static {p0}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-static {p0}, Lmyobfuscated/rL/q;->B(Lmyobfuscated/tl0/C;)Ljava/lang/Number;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->d()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-static {p0}, Lmyobfuscated/tl0/m;->e(Lmyobfuscated/tl0/C;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_7
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-static {p0}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final V(Lmyobfuscated/Oi/h;)Lmyobfuscated/tl0/l;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/Oi/i;

    if-eqz v0, :cond_0

    sget-object p0, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/Oi/k;

    if-eqz v0, :cond_3

    check-cast p0, Lmyobfuscated/Oi/k;

    iget-object v0, p0, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Oi/k;->l()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Oi/k;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lmyobfuscated/Oi/e;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/rL/q;->V(Lmyobfuscated/Oi/h;)Lmyobfuscated/tl0/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Lmyobfuscated/tl0/d;

    invoke-direct {p0, v0}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    instance-of v0, p0, Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_7

    check-cast p0, Lmyobfuscated/Oi/j;

    iget-object p0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "asMap(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "<get-value>(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-static {v1}, Lmyobfuscated/rL/q;->V(Lmyobfuscated/Oi/h;)Lmyobfuscated/tl0/l;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance p0, Lmyobfuscated/tl0/y;

    invoke-direct {p0, v0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_7
    sget-object p0, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    return-object p0
.end method

.method public static final W(Lcom/picsart/chooser/ItemType;)Lcom/picsart/chooser/ObjectTool;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/so/H;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/picsart/chooser/ObjectTool;->DEFAULT:Lcom/picsart/chooser/ObjectTool;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/picsart/chooser/ObjectTool;->SHAPE:Lcom/picsart/chooser/ObjectTool;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/picsart/chooser/ObjectTool;->MY_FILES:Lcom/picsart/chooser/ObjectTool;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/picsart/chooser/ObjectTool;->TEMPLATE:Lcom/picsart/chooser/ObjectTool;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/picsart/chooser/ObjectTool;->REPLAY:Lcom/picsart/chooser/ObjectTool;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/picsart/chooser/ObjectTool;->TEXT:Lcom/picsart/chooser/ObjectTool;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final X(Lmyobfuscated/tl0/l;)Ljava/io/Serializable;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lmyobfuscated/tl0/C;

    if-eqz v0, :cond_5

    check-cast p0, Lmyobfuscated/tl0/C;

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/tl0/m;->m(Lmyobfuscated/tl0/C;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Lkotlinx/serialization/json/internal/JsonDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_3

    invoke-static {p0}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    return-object v1

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p0, Lmyobfuscated/tl0/d;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    invoke-static {v1}, Lmyobfuscated/rL/q;->X(Lmyobfuscated/tl0/l;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    instance-of v0, p0, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    invoke-static {v1}, Lmyobfuscated/rL/q;->X(Lmyobfuscated/tl0/l;)Ljava/io/Serializable;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    return-object v0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static Y(Lretrofit2/HttpException;)Lmyobfuscated/GA/y;
    .locals 4

    invoke-static {}, Lmyobfuscated/mX/b;->d()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    const-class v3, Lmyobfuscated/s10/b;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s10/b;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/s10/b;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/s10/b;->a()Lmyobfuscated/s10/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/s10/a;->a()Ljava/util/List;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    const-string v0, "missingPermissions"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/GA/A;->a:Ljava/util/Set;

    sget-object v0, Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;->HTTP:Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;

    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v3, v2, p0, v1}, Lmyobfuscated/GA/A;->a(Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/GA/y;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public static Z(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 11

    const-string v1, "mediaUrl"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    check-cast v3, Landroidx/compose/runtime/d;

    const v1, 0x2a0ba544

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_6

    :goto_3
    sget-object v1, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p2, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/jy/a;

    iget-object v5, v5, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v6, v5, Lmyobfuscated/ky/a;->a:J

    sget-object v5, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v4, v6, v7, v5}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v7, v3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    invoke-static {v3, v4}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v9, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_5

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v9, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v5, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v8, v3, Landroidx/compose/runtime/d;->O:Z

    if-nez v8, :cond_6

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, v3, v7, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_7
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v5, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const-string v4, "video"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_8

    const v4, -0x7d851aba

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    invoke-static {p0, v1, v7, v3, v2}, Lmyobfuscated/Cl0/b;->a(Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_8
    const-string v4, "lottie"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0xc4e8f53

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {p0, v1, v3, v2}, Lmyobfuscated/rL/q;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_9
    const v4, -0x7d81b527

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    const v4, 0x1801b0

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v4, v2

    const/16 v5, 0x3b8

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcoil/compose/b;->a(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/r0/m;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_5
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lmyobfuscated/DF/i;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/DF/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_a
    return-void
.end method

.method public static final a0(B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "quotation mark \'\"\'"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "string escape sequence \'\\\'"

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    const-string p0, "comma \',\'"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "colon \':\'"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "start of the object \'{\'"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "end of the object \'}\'"

    return-object p0

    :cond_5
    const/16 v0, 0x8

    if-ne p0, v0, :cond_6

    const-string p0, "start of the array \'[\'"

    return-object p0

    :cond_6
    const/16 v0, 0x9

    if-ne p0, v0, :cond_7

    const-string p0, "end of the array \']\'"

    return-object p0

    :cond_7
    const/16 v0, 0xa

    if-ne p0, v0, :cond_8

    const-string p0, "end of the input"

    return-object p0

    :cond_8
    const/16 v0, 0x7f

    if-ne p0, v0, :cond_9

    const-string p0, "invalid token"

    return-object p0

    :cond_9
    const-string p0, "valid token"

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/d;

    const v1, -0x66fcfd5e

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    const-string v2, "url"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/V4/g;

    invoke-direct {v2, v0}, Lmyobfuscated/V4/g;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, v14, v4}, Lcom/airbnb/lottie/compose/a;->f(Lmyobfuscated/V4/h;Lmyobfuscated/Y/f;I)Lcom/airbnb/lottie/compose/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/airbnb/lottie/compose/d;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/R4/h;

    const v10, 0x7fffffff

    const/16 v12, 0x3be

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v14

    invoke-static/range {v4 .. v12}, Lcom/airbnb/lottie/compose/a;->d(Lmyobfuscated/R4/h;ZZZLmyobfuscated/V4/e;FILmyobfuscated/Y/f;I)Lmyobfuscated/V4/a;

    move-result-object v4

    invoke-virtual {v2}, Lcom/airbnb/lottie/compose/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/R4/h;

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, Lmyobfuscated/V80/g;

    const/4 v5, 0x1

    invoke-direct {v6, v4, v5}, Lmyobfuscated/V80/g;-><init>(Lmyobfuscated/V4/c;I)V

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lmyobfuscated/Qk0/a;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v15, v1, 0x380

    const/16 v16, 0x6

    const/16 v17, 0x3bf8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lmyobfuscated/H0/c;->a:Lmyobfuscated/H0/y;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v17}, Lcom/airbnb/lottie/compose/a;->a(Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLcom/airbnb/lottie/RenderMode;ZLmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Lmyobfuscated/Y/f;III)V

    :goto_4
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lmyobfuscated/QY/o;

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Lmyobfuscated/QY/o;-><init>(Ljava/lang/String;Lmyobfuscated/k0/m;I)V

    iput-object v2, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_8
    return-void
.end method

.method public static final b0(Lmyobfuscated/vC/k;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, Lmyobfuscated/vC/k;->b(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;)V

    return-void

    :cond_1
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p0, v1}, Lmyobfuscated/vC/k;->b(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static final c(Lmyobfuscated/tl0/b;Ljava/lang/String;)Lmyobfuscated/ul0/D;
    .locals 1

    const-string v0, "json"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/ul0/D;

    invoke-direct {p0, p1}, Lmyobfuscated/ul0/D;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Lmyobfuscated/Qk0/a;)Lmyobfuscated/tl0/o;
    .locals 1

    new-instance v0, Lmyobfuscated/tl0/o;

    invoke-direct {v0, p0}, Lmyobfuscated/tl0/o;-><init>(Lmyobfuscated/Qk0/a;)V

    return-object v0
.end method

.method public static final e(Lmyobfuscated/rl0/c;)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/rL/q;->g(Lmyobfuscated/rl0/c;)Lmyobfuscated/tl0/j;

    return-void
.end method

.method public static final f(Lmyobfuscated/rl0/d;)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/rL/q;->h(Lmyobfuscated/rl0/d;)Lmyobfuscated/tl0/p;

    return-void
.end method

.method public static final g(Lmyobfuscated/rl0/c;)Lmyobfuscated/tl0/j;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/tl0/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/tl0/j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Lmyobfuscated/rl0/d;)Lmyobfuscated/tl0/p;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/tl0/p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/tl0/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(C)B
    .locals 1

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_0

    sget-object v0, Lmyobfuscated/ul0/i;->b:[B

    aget-byte p0, v0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/io/File;Ljava/lang/String;)Lmyobfuscated/nD/b;
    .locals 2

    new-instance v0, Lmyobfuscated/nD/b;

    const-string v1, "v2/files"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmyobfuscated/nD/b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "multipart/form-data"

    iput-object p0, v0, Lmyobfuscated/nD/b;->d:Ljava/lang/String;

    const-string p0, "type"

    const-string p1, "cloud-storage"

    invoke-static {p0, p1}, Lmyobfuscated/yl0/M;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yl0/N;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lmyobfuscated/nD/b;->c:Ljava/util/List;

    return-object v0
.end method

.method public static k()Lkotlin/LazyThreadSafetyMode;
    .locals 1

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    return-object v0
.end method

.method public static final l(Lmyobfuscated/de/e;Lmyobfuscated/de/d;Lcom/facebook/imagepipeline/image/EncodedImage;I)I
    .locals 11

    const-string v0, "rotationOptions"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "encodedImage"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->isMetaDataAvailable(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->isMetaDataAvailable(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result p0

    const-string v1, "Check failed."

    if-eqz p0, :cond_11

    const/4 p0, 0x2

    if-eqz p1, :cond_9

    iget v2, p1, Lmyobfuscated/de/d;->a:I

    iget v3, p1, Lmyobfuscated/de/d;->b:I

    if-lez v3, :cond_9

    if-lez v2, :cond_9

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getRotationAngle()I

    move-result v4

    const/16 v5, 0x10e

    const/16 v6, 0x5a

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_3

    const/16 v7, 0xb4

    if-eq v4, v7, :cond_3

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const/4 v1, 0x0

    if-eq v4, v6, :cond_5

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    :goto_1
    move v4, v0

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v5

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v5

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v4

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v4

    :goto_4
    int-to-float v6, v2

    int-to-float v7, v5

    div-float/2addr v6, v7

    int-to-float v7, v3

    int-to-float v8, v4

    div-float/2addr v7, v8

    cmpg-float v8, v6, v7

    if-gez v8, :cond_8

    move v8, v7

    goto :goto_5

    :cond_8
    move v8, v6

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x7

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v2, v10, v1

    aput-object v3, v10, v0

    aput-object v5, v10, p0

    const/4 v1, 0x3

    aput-object v4, v10, v1

    const/4 v1, 0x4

    aput-object v6, v10, v1

    const/4 v1, 0x5

    aput-object v7, v10, v1

    const/4 v1, 0x6

    aput-object v9, v10, v1

    const-string v1, "DownsampleUtil"

    const-string v2, "Downsample - Specified size: %dx%d, image size: %dx%d ratio: %.1f x %.1f, ratio: %.3f"

    invoke-static {v1, v2, v10}, Lmyobfuscated/od/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    :goto_6
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v1

    sget-object v2, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    const v3, 0x3eaaaaab

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const v6, 0x3f2aaaab

    if-ne v1, v2, :cond_b

    cmpl-float v1, v8, v6

    if-lez v1, :cond_a

    goto :goto_9

    :cond_a
    move v0, p0

    mul-int/lit8 p0, v0, 0x2

    int-to-double v1, p0

    div-double v1, v4, v1

    float-to-double v6, v3

    mul-double/2addr v6, v1

    add-double/2addr v6, v1

    float-to-double v1, v8

    cmpg-double v1, v6, v1

    if-gtz v1, :cond_a

    goto :goto_9

    :cond_b
    cmpl-float v1, v8, v6

    if-lez v1, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    int-to-double v1, p0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double/2addr v6, v1

    div-double v6, v4, v6

    div-double v1, v4, v1

    float-to-double v9, v3

    mul-double/2addr v6, v9

    add-double/2addr v6, v1

    float-to-double v1, v8

    cmpg-double v1, v6, v1

    if-gtz v1, :cond_10

    add-int/lit8 v0, p0, -0x1

    :goto_9
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result p0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz p1, :cond_d

    const/high16 p1, 0x45000000    # 2048.0f

    goto :goto_a

    :cond_d
    int-to-float p1, p3

    :goto_a
    div-int p3, p0, v0

    int-to-float p3, p3

    cmpl-float p3, p3, p1

    if-lez p3, :cond_f

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object p3

    sget-object v1, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    if-ne p3, v1, :cond_e

    mul-int/lit8 v0, v0, 0x2

    goto :goto_a

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_f
    return v0

    :cond_10
    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Lmyobfuscated/Oi/e;)Lmyobfuscated/Oi/e;
    .locals 4

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final n()Lmyobfuscated/wk/B;
    .locals 2

    new-instance v0, Lmyobfuscated/wk/B;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {v0, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final o(Ljava/lang/Object;)Lmyobfuscated/wk/B;
    .locals 1

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p0}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static p(Lmyobfuscated/Oi/e;Lmyobfuscated/Qk0/e;)Lmyobfuscated/Oi/e;
    .locals 5

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object p0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    invoke-interface {p1, v1, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static q(Landroid/net/Uri;)Lcom/facebook/internal/j;
    .locals 1

    new-instance v0, Lcom/facebook/internal/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/facebook/internal/j;->a:Landroid/net/Uri;

    return-object v0
.end method

.method public static r(Landroid/view/View;Lmyobfuscated/rl/e;Lmyobfuscated/ol/k;)Lmyobfuscated/rl/e;
    .locals 13

    move-object v1, p2

    const-string v2, "options"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Ef0/c;->s(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    const v5, 0x7f0a010b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {p0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Ljava/lang/String;

    if-eqz v9, :cond_0

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_1

    iget-object v9, v1, Lmyobfuscated/ol/k;->g:Ljava/util/Set;

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Ljava/lang/String;

    if-eqz v9, :cond_2

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_1
    const-string v9, "toLowerCase(...)"

    if-eqz v3, :cond_3

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "replay-unmask"

    invoke-static {v3, v10, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v8, :cond_3

    goto/16 :goto_6

    :cond_3
    const v3, 0x7f0a010d

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "unmask"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_5

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v10, v6

    :goto_2
    if-eqz v10, :cond_6

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "replay-mask"

    invoke-static {v10, v9, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-ne v9, v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    const-string v9, "mask"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v9, "getParent(...)"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v9, v1, Lmyobfuscated/ol/k;->e:Ljava/util/Set;

    :goto_3
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v1, v1, Lmyobfuscated/ol/k;->f:Ljava/util/Set;

    :goto_4
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    :goto_5
    move v9, v8

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_4

    :cond_c
    :goto_6
    move v9, v7

    :goto_7
    const v1, 0x7f0a010e

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "stop"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v1, 0x7f0a010c

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/graphics/Rect;

    if-eqz v3, :cond_d

    check-cast v1, Landroid/graphics/Rect;

    goto :goto_8

    :cond_d
    move-object v1, v6

    :goto_8
    if-nez v1, :cond_e

    move-object v10, v2

    goto :goto_9

    :cond_e
    move-object v10, v1

    :goto_9
    invoke-virtual {p0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/lang/String;

    move-object v12, v1

    goto :goto_a

    :cond_f
    move-object v12, v6

    :goto_a
    instance-of v1, p0, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v6, Lmyobfuscated/pV/j;

    const/16 v3, 0x8

    invoke-direct {v6, v1, v3}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    :cond_10
    move-object v1, v6

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    const/high16 v5, -0x1000000

    or-int/2addr v3, v5

    move v5, v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v6

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move v7, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    move v8, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eqz p1, :cond_11

    iget v2, p1, Lmyobfuscated/rl/e;->c:F

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    add-float/2addr v0, v2

    move v2, v7

    move v7, v0

    new-instance v0, Lmyobfuscated/rl/d;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v4, v8

    move-object v8, p1

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/rl/d;-><init>(Lmyobfuscated/ql/d;Ljava/lang/Integer;IIIIFLmyobfuscated/rl/e;ZLandroid/graphics/Rect;ZLjava/lang/String;)V

    return-object v0

    :cond_12
    move v5, v9

    move-object v6, v10

    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    move v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz p1, :cond_13

    iget v3, p1, Lmyobfuscated/rl/e;->c:F

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v9

    add-float/2addr v3, v9

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    instance-of v5, v0, Landroid/graphics/drawable/InsetDrawable;

    if-nez v5, :cond_17

    instance-of v5, v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v5, :cond_17

    instance-of v5, v0, Landroid/graphics/drawable/VectorDrawable;

    if-nez v5, :cond_17

    instance-of v5, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_14

    goto :goto_c

    :cond_14
    instance-of v5, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_16

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/16 v9, 0xa

    if-le v5, v9, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v0, v9, :cond_17

    :cond_16
    move v5, v8

    goto :goto_d

    :cond_17
    :goto_c
    move v5, v7

    :goto_d
    new-instance v0, Lmyobfuscated/rl/c;

    move-object v4, p1

    move v7, v11

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/rl/e;-><init>(IIFLmyobfuscated/rl/e;ZLandroid/graphics/Rect;ZLjava/lang/String;)V

    return-object v0

    :cond_18
    move v3, v2

    move v7, v11

    move-object v8, v12

    new-instance v0, Lmyobfuscated/rl/b;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz p1, :cond_19

    iget v3, p1, Lmyobfuscated/rl/e;->c:F

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v9

    add-float/2addr v3, v9

    move-object v4, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/rl/e;-><init>(IIFLmyobfuscated/rl/e;ZLandroid/graphics/Rect;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final t(Lmyobfuscated/u/i;)Lmyobfuscated/j6/c;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v0, "mWho"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v1, "beautify_scope_id"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/koin/core/scope/a;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "RetouchScopedDiProvider"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "RetouchScopedDiProvider key is "

    const-string v5, " value is "

    invoke-static {v4, v3, v5, v1, v2}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "RetouchScopedDiProvider scope is "

    const-string v1, " "

    invoke-static {v0, p0, v1, v2}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-class v3, Lmyobfuscated/j6/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p0, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    instance-of v3, p0, Lmyobfuscated/j6/c;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    check-cast v0, Lmyobfuscated/j6/c;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "RetouchScopedDiProvider get is "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final u(Lmyobfuscated/u/i;)Lcom/beautify/studio/impl/common/presentation/f;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v0, "mWho"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v1, "beautify_scope_id"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/koin/core/scope/a;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "RetouchScopedDiProvider"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "RetouchScopedDiProvider key is "

    const-string v5, " value is "

    invoke-static {v4, v3, v5, v1, v2}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "RetouchScopedDiProvider scope is "

    const-string v1, " "

    invoke-static {v0, p0, v1, v2}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-class v3, Lcom/beautify/studio/impl/common/presentation/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p0, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    instance-of v3, p0, Lcom/beautify/studio/impl/common/presentation/f;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    check-cast v0, Lcom/beautify/studio/impl/common/presentation/f;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "RetouchScopedDiProvider get is "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final v(Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;)Lcom/ds/cascade/atoms/button/ButtonType;
    .locals 3

    const-string v0, "default"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v1, p0, v0, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4bf7529e

    if-eq v0, v1, :cond_4

    const v1, -0x41eff7be

    if-eq v0, v1, :cond_2

    const v1, 0x36452d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    return-object p0

    :cond_2
    const-string v0, "outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    return-object p0

    :cond_4
    const-string v0, "filled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    return-object p0

    :cond_6
    :goto_0
    return-object p1
.end method

.method public static final w(Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)Lcom/ds/cascade/atoms/tooltip/CaretSide;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/vb/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/ds/cascade/atoms/tooltip/CaretSide;->RIGHT:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/ds/cascade/atoms/tooltip/CaretSide;->LEFT:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/ds/cascade/atoms/tooltip/CaretSide;->TOP:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/ds/cascade/atoms/tooltip/CaretSide;->BOTTOM:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Lmyobfuscated/Yk0/c;)Ljava/lang/String;
    .locals 1

    const-string v0, "kClass"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;
    .locals 1

    const-string v0, "defValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-static {p0, p1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final z(Lmyobfuscated/Do/f;)Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/Do/f;->e()Lcom/picsart/chooser/SourceType;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/Do/f;->f()Lcom/picsart/chooser/ItemType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/Do/f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/Do/f;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v3, v5, v1

    const/4 v1, 0x3

    aput-object p0, v5, v1

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s/%s/%s/%s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
