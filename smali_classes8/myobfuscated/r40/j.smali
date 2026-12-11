.class public abstract Lmyobfuscated/r40/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r40/i;
.implements Lmyobfuscated/l60/p4;


# direct methods
.method public static final A(Ljava/lang/Thread;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "stackTrace"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B()Lmyobfuscated/G90/l;
    .locals 1

    sget-object v0, Ldata/a;->r:Lmyobfuscated/G90/l;

    return-object v0
.end method

.method public static C(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    const-string v0, "(?<=#)(?! )([^#]+?)(?= |$|#)"

    invoke-static {p0, v0}, Lmyobfuscated/b6/k;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    const-string v1, ""

    if-eqz p1, :cond_2

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "FreeToEdit"

    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    const-string p1, "(?i)^\\s+#FreeToEdit\\s+$"

    invoke-static {p1, p0, v1}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "(?i) #FreeToEdit "

    invoke-static {p1, p0, v1}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "(?i)#FreeToEdit$"

    invoke-static {p1, p0, v1}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/text/Regex;

    const-string v2, "(?i)#FreeToEdit(\\W)"

    invoke-direct {p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "$1"

    invoke-virtual {p1, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static E(Lcom/picsart/studio/ShareItem;)Ljava/lang/String;
    .locals 4

    const-string v0, "shareItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ShareItem;->N:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/ShareItem;->M:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_1

    const-string v3, "hidden"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "visible_and_hidden"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/ShareItem;->Y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Lcom/picsart/studio/ShareItem;->Y:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static F(Lcom/picsart/studio/ShareItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "shareItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ShareItem;->N:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/ShareItem;->M:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v3, p0, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {p1, v3}, Lmyobfuscated/r40/j;->C(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    if-eqz v0, :cond_2

    const-string v3, "visible"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "visible_and_hidden"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/ShareItem;->X:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lcom/picsart/studio/ShareItem;->X:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final G(Ljava/lang/StackTraceElement;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "element.className"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "com.facebook"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.meta"

    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final H(Ljava/lang/Throwable;)Z
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-string v2, "t.stackTrace"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    const-string v4, "element"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/r40/j;->G(Ljava/lang/StackTraceElement;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    move-object v5, v0

    move-object v0, p0

    move-object p0, v5

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final I(Ljava/lang/Thread;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    const-string v4, "element"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/r40/j;->G(Ljava/lang/StackTraceElement;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "element.className"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "com.facebook.appevents.codeless"

    invoke-static {v4, v6, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "com.facebook.appevents.suggestedevents"

    invoke-static {v4, v5, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "element.methodName"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClick"

    invoke-static {v4, v6, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onItemClick"

    invoke-static {v4, v6, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onTouch"

    invoke-static {v3, v4, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static final J()[Ljava/io/File;
    .locals 4

    invoke-static {}, Lmyobfuscated/r40/j;->v()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/io/File;

    return-object v0

    :cond_0
    new-instance v2, Lcom/facebook/internal/b0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/facebook/internal/b0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/io/File;

    :cond_1
    return-object v0
.end method

.method public static K(Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/DragEvent;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_5

    const/16 v1, 0x18

    if-lt v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lmyobfuscated/F1/h0;->g(Landroidx/appcompat/widget/AppCompatEditText;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t handle drop: no activity: view="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ReceiveContent"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_5

    invoke-static {p1, p0, v0}, Lmyobfuscated/u/v;->a(Landroid/view/DragEvent;Landroid/widget/TextView;Landroid/app/Activity;)Z

    move-result p0

    return p0

    :cond_5
    :goto_2
    return v2
.end method

.method public static L(Landroidx/appcompat/widget/AppCompatEditText;I)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ge v0, v2, :cond_5

    invoke-static {p0}, Lmyobfuscated/F1/h0;->g(Landroidx/appcompat/widget/AppCompatEditText;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const v3, 0x1020022

    if-eq p1, v3, :cond_0

    const v4, 0x1020031

    if-eq p1, v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "clipboard"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ClipboardManager;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4

    :goto_0
    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v6

    if-lez v6, :cond_4

    if-lt v0, v2, :cond_2

    new-instance v0, Lmyobfuscated/F1/d;

    invoke-direct {v0, v4, v5}, Lmyobfuscated/F1/d;-><init>(Landroid/content/ClipData;I)V

    goto :goto_1

    :cond_2
    new-instance v0, Lmyobfuscated/F1/f;

    invoke-direct {v0}, Lmyobfuscated/F1/f;-><init>()V

    iput-object v4, v0, Lmyobfuscated/F1/f;->b:Landroid/content/ClipData;

    iput v5, v0, Lmyobfuscated/F1/f;->c:I

    :goto_1
    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    invoke-interface {v0, v1}, Lmyobfuscated/F1/e;->c(I)V

    invoke-interface {v0}, Lmyobfuscated/F1/e;->build()Lmyobfuscated/F1/h;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/F1/h0;->k(Landroid/view/View;Lmyobfuscated/F1/h;)Lmyobfuscated/F1/h;

    :cond_4
    return v5

    :cond_5
    :goto_3
    return v1
.end method

.method public static final M(Ljava/util/Map;Lmyobfuscated/Qk0/c;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v3/f;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lmyobfuscated/v3/f;->b:Z

    if-nez v3, :cond_0

    iget-boolean v2, v2, Lmyobfuscated/v3/f;->c:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final N(Ljava/lang/String;)Lmyobfuscated/rm0/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/rm0/b;

    invoke-direct {v0, p0}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static O(Ljava/lang/String;)Lmyobfuscated/so/q0;
    .locals 6

    const-string v0, "substring(...)"

    const/16 v1, 0x2a

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_0

    const/16 v1, 0x78

    invoke-static {p0, v1, v2, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v1

    :cond_0
    const-string v3, "\""

    const-string v4, "Invalid Size: \""

    if-ltz v1, :cond_1

    :try_start_0
    new-instance v5, Lmyobfuscated/so/q0;

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v5, v2, v0}, Lmyobfuscated/so/q0;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-static {v4, p0, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-static {v4, p0, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static P(Lmyobfuscated/n4/C;)Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lmyobfuscated/n4/C;->c:Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "path"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v0}, Lmyobfuscated/al0/q;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final Q(Lmyobfuscated/FC/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/FC/j;->q(Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;

    return-void
.end method

.method public static final R(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, Lmyobfuscated/r40/j;->v()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lcom/facebook/internal/d0;->M(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    invoke-static {p0}, Lmyobfuscated/r40/j;->o(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public static final S(Ljava/lang/String;Lorg/json/JSONArray;Lcom/facebook/D;)V
    .locals 3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/facebook/internal/d0;->p()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/facebook/J;->j:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s/instruments"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0, v0, p2}, Lcom/facebook/b;->o0(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/D;)Lcom/facebook/J;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/J;->c()Lcom/facebook/K;

    :catch_0
    :goto_1
    return-void
.end method

.method public static final T(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Lkotlinx/serialization/json/internal/WriteMode;
    .locals 2

    const-string v0, "desc"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/ql0/e;

    if-eqz v1, :cond_0

    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->POLY_OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    return-object p0

    :cond_0
    sget-object v1, Lmyobfuscated/ql0/n;->e:Lmyobfuscated/ql0/n;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->LIST:Lkotlinx/serialization/json/internal/WriteMode;

    return-object p0

    :cond_1
    sget-object v1, Lmyobfuscated/ql0/n;->f:Lmyobfuscated/ql0/n;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p0

    iget-object v0, p1, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    invoke-static {p0, v0}, Lmyobfuscated/r40/j;->f(Lmyobfuscated/ql0/i;Lmyobfuscated/C2/o;)Lmyobfuscated/ql0/i;

    move-result-object p0

    invoke-interface {p0}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/ql0/h;

    if-nez v1, :cond_4

    sget-object v1, Lmyobfuscated/ql0/l;->e:Lmyobfuscated/ql0/l;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-boolean p1, p1, Lmyobfuscated/tl0/i;->d:Z

    if-eqz p1, :cond_3

    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->LIST:Lkotlinx/serialization/json/internal/WriteMode;

    return-object p0

    :cond_3
    invoke-static {p0}, Lmyobfuscated/rR/a;->G(Lmyobfuscated/ql0/i;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_0
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    return-object p0

    :cond_5
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    return-object p0
.end method

.method public static final U(Ljava/lang/String;Lmyobfuscated/tl0/l;)V
    .locals 3

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    const-string v1, "Class with serial name "

    const-string v2, " cannot be serialized polymorphically because it is represented as "

    invoke-static {v1, p0, v2}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/internal/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static V(Lmyobfuscated/Lb0/d;)Lmyobfuscated/FC/j;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/FC/j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/FC/j;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    const-string v3, "upload_item_id"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upload_item_path"

    iget-object v3, p0, Lmyobfuscated/Lb0/d;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Lb0/d;->c:Lmyobfuscated/Lb0/c;

    iget-boolean v3, v1, Lmyobfuscated/Lb0/c;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "is_multiple_upload"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "upload_source"

    iget-object v4, v1, Lmyobfuscated/Lb0/c;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "upload_source_sid"

    iget-object v4, v1, Lmyobfuscated/Lb0/c;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "upload_origin"

    iget-object v4, v1, Lmyobfuscated/Lb0/c;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lmyobfuscated/Lb0/c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "layer_number"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "folder_id"

    iget-object v3, p0, Lmyobfuscated/Lb0/d;->d:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "file_name"

    iget-object v3, p0, Lmyobfuscated/Lb0/d;->e:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upload_type"

    iget-object v3, p0, Lmyobfuscated/Lb0/d;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lmyobfuscated/Lb0/d;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "is_from_internal_storage"

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static W(Lmyobfuscated/n4/C;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/n4/C;->c:Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "id"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v0}, Lmyobfuscated/al0/q;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final X()Lmyobfuscated/pm0/a;
    .locals 2

    new-instance v0, Lmyobfuscated/rB/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/r40/j;->v()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static final Z(Landroidx/fragment/app/Fragment;Lmyobfuscated/Ck0/g;)Lmyobfuscated/vC/i;
    .locals 2

    invoke-static {p0}, Lmyobfuscated/r4/a;->R0(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/core/TargetType;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vC/i;

    invoke-direct {v1, p0, v0, p1}, Lmyobfuscated/vC/i;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Ck0/g;)V

    instance-of p1, p0, Lmyobfuscated/Mz/y;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lmyobfuscated/Mz/y;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v1, Lmyobfuscated/vC/i;->n:Lmyobfuscated/Mz/y;

    invoke-static {v1, p0}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final a()Lmyobfuscated/rm0/b;
    .locals 2

    new-instance v0, Lmyobfuscated/rm0/b;

    const-string v1, "_root_"

    invoke-direct {v0, v1}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lmyobfuscated/ol0/k;Lmyobfuscated/ol0/k;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, Lmyobfuscated/ol0/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/sl0/k0;->a(Lmyobfuscated/ql0/i;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast p0, Lmyobfuscated/ol0/h;

    invoke-virtual {p0}, Lmyobfuscated/ol0/h;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p0

    invoke-interface {p0}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\' cannot be serialized as base class \'"

    const-string v2, "\' because it has property name that conflicts with JSON class discriminator \'"

    const-string v3, "Sealed class \'"

    invoke-static {v3, p1, v1, p0, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lmyobfuscated/mm0/b;Lmyobfuscated/Rk0/c;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/mm0/b;->b:Lmyobfuscated/nm0/c;

    iget-object v1, v0, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v2, v1, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v2, v1, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v1, v1, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {p1, v2, v1}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmyobfuscated/mm0/b;->a:Lmyobfuscated/pm0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mapping"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(Lmyobfuscated/mm0/b;[Lmyobfuscated/Yk0/c;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/mm0/b;->b:Lmyobfuscated/nm0/c;

    iget-object v1, v0, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v2, v1, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    array-length v5, p1

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, p1}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v3, v1, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    iget-object v5, v1, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v6, v1, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v4, v5, v6}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/mm0/b;->a:Lmyobfuscated/pm0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "mapping"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Lmyobfuscated/u3/m;JJJZZ)Lmyobfuscated/u3/m;
    .locals 14

    move-wide v0, p1

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    iget-object v6, p0, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u3/A;

    iget-object v6, v6, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u3/z;

    new-instance v7, Lmyobfuscated/Bf/b;

    invoke-direct {v7}, Lmyobfuscated/Bf/b;-><init>()V

    const-wide/16 v9, 0x0

    cmp-long v11, v0, v9

    const/4 v12, 0x1

    if-ltz v11, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    invoke-static {v11}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide v0, v7, Lmyobfuscated/Bf/b;->b:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    cmp-long v0, v2, v9

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v8

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v12

    :goto_2
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide v2, v7, Lmyobfuscated/Bf/b;->c:J

    move/from16 v0, p7

    iput-boolean v0, v7, Lmyobfuscated/Bf/b;->a:Z

    new-instance v0, Lmyobfuscated/l2/t;

    invoke-direct {v0, v7}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    iget-object v1, v6, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    iget-object v2, v6, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    invoke-virtual {v1}, Landroidx/media3/common/MediaItem;->a()Lmyobfuscated/l2/s;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/l2/t;->a()Lmyobfuscated/Bf/b;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/l2/s;->d:Lmyobfuscated/Bf/b;

    invoke-virtual {v1}, Lmyobfuscated/l2/s;->a()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-eqz p8, :cond_3

    new-instance v1, Lmyobfuscated/u3/E;

    iget-object v2, v2, Lmyobfuscated/u3/E;->a:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/u3/E;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    invoke-virtual {v6}, Lmyobfuscated/u3/z;->a()Lmyobfuscated/u3/y;

    move-result-object v1

    iput-object v0, v1, Lmyobfuscated/u3/y;->a:Landroidx/media3/common/MediaItem;

    cmp-long v0, v4, v9

    if-lez v0, :cond_4

    move v0, v12

    goto :goto_4

    :cond_4
    move v0, v8

    :goto_4
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide v4, v1, Lmyobfuscated/u3/y;->d:J

    iput-object v7, v1, Lmyobfuscated/u3/y;->f:Lmyobfuscated/u3/E;

    new-instance v0, Lmyobfuscated/u3/z;

    iget-object v2, v1, Lmyobfuscated/u3/y;->a:Landroidx/media3/common/MediaItem;

    move-object v3, v2

    iget-boolean v2, v1, Lmyobfuscated/u3/y;->b:Z

    move-object v6, v3

    iget-boolean v3, v1, Lmyobfuscated/u3/y;->c:Z

    iget v1, v1, Lmyobfuscated/u3/y;->e:I

    move-object v13, v6

    move v6, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/u3/z;-><init>(Landroidx/media3/common/MediaItem;ZZJILmyobfuscated/u3/E;)V

    invoke-virtual {p0}, Lmyobfuscated/u3/m;->a()Lmyobfuscated/u3/l;

    move-result-object p0

    new-instance v1, Lmyobfuscated/FE/a;

    new-array v2, v12, [Lmyobfuscated/u3/z;

    aput-object v0, v2, v8

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/gi/N;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lmyobfuscated/gi/L;-><init>(I)V

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/gi/L;->e(I[Ljava/lang/Object;)V

    iput-object v0, v1, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/u3/A;

    invoke-direct {v0, v1}, Lmyobfuscated/u3/A;-><init>(Lmyobfuscated/FE/a;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v12

    const-string v2, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v1, v2}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u3/l;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Lmyobfuscated/u3/l;->a()Lmyobfuscated/u3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lmyobfuscated/ql0/i;Lmyobfuscated/C2/o;)Lmyobfuscated/ql0/i;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v0

    sget-object v1, Lmyobfuscated/ql0/k;->e:Lmyobfuscated/ql0/k;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lmyobfuscated/ne/f;->q(Lmyobfuscated/ql0/i;)Lmyobfuscated/Yk0/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/C2/o;->b(Lmyobfuscated/Yk0/c;Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Lmyobfuscated/r40/j;->f(Lmyobfuscated/ql0/i;Lmyobfuscated/C2/o;)Lmyobfuscated/ql0/i;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-interface {p0}, Lmyobfuscated/ql0/i;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p0

    invoke-static {p0, p1}, Lmyobfuscated/r40/j;->f(Lmyobfuscated/ql0/i;Lmyobfuscated/C2/o;)Lmyobfuscated/ql0/i;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final g(Lmyobfuscated/nd/k;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/ql0/l;

    if-nez v0, :cond_2

    instance-of v0, p0, Lmyobfuscated/ql0/h;

    if-nez v0, :cond_1

    instance-of p0, p0, Lmyobfuscated/ql0/e;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Actual serializer for polymorphic cannot be polymorphic itself"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/r1/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    if-nez p4, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_3

    array-length v1, p4

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    aget-object p4, p4, p2

    goto :goto_1

    :cond_3
    :goto_0
    return v0

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Landroid/app/AppOpsManager;

    if-ne v0, p3, :cond_7

    invoke-static {v1, p4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6

    invoke-static {p0}, Lmyobfuscated/r1/l;->c(Landroid/content/Context;)Landroid/app/AppOpsManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, p1, v1, p4}, Lmyobfuscated/r1/l;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lmyobfuscated/r1/l;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p3, p0}, Lmyobfuscated/r1/l;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result p4

    goto :goto_2

    :cond_6
    invoke-static {p0, v2}, Lmyobfuscated/r1/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, p4}, Lmyobfuscated/r1/k;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    goto :goto_2

    :cond_7
    invoke-static {p0, v2}, Lmyobfuscated/r1/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, p4}, Lmyobfuscated/r1/k;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    :goto_2
    if-nez p4, :cond_8

    :goto_3
    return p2

    :cond_8
    const/4 p0, -0x2

    return p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v0, v1, v2}, Lmyobfuscated/r40/j;->i(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final k(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/ql0/i;->getAnnotations()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    instance-of v1, v0, Lmyobfuscated/tl0/h;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/tl0/h;

    invoke-interface {v0}, Lmyobfuscated/tl0/h;->discriminator()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p1, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-object p0, p0, Lmyobfuscated/tl0/i;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final l(Lmyobfuscated/tr/e;)Lmyobfuscated/tr/d;
    .locals 2

    new-instance v0, Lmyobfuscated/tr/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/tr/d;-><init>(Lmyobfuscated/tr/e;I)V

    return-object v0
.end method

.method public static final m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/vR/X;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/vR/X;

    check-cast p0, Lmyobfuscated/vR/X;

    iget-boolean p0, p0, Lmyobfuscated/vR/X;->b:Z

    invoke-direct {v0, p1, p0}, Lmyobfuscated/vR/X;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/vR/V;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/vR/V;

    check-cast p0, Lmyobfuscated/vR/V;

    iget-object v1, p0, Lmyobfuscated/vR/V;->b:Ljava/lang/Throwable;

    iget-boolean p0, p0, Lmyobfuscated/vR/V;->c:Z

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/vR/V;-><init>(Ljava/lang/Throwable;ZLjava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/vR/W;

    if-eqz v0, :cond_2

    new-instance p0, Lmyobfuscated/vR/W;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/vR/W;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/vR/Y;

    if-eqz v0, :cond_3

    new-instance p0, Lmyobfuscated/vR/Y;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_3
    sget-object p1, Lmyobfuscated/vR/Z;->b:Lmyobfuscated/vR/Z;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static n()Lmyobfuscated/pm0/a;
    .locals 13

    new-instance v0, Lmyobfuscated/pm0/a;

    invoke-direct {v0}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v5, Lmyobfuscated/qa0/a;

    const/16 v1, 0x1c

    invoke-direct {v5, v1}, Lmyobfuscated/qa0/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/generators/impl/gif/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/qa0/a;

    const/16 v1, 0x1d

    invoke-direct {v10, v1}, Lmyobfuscated/qa0/a;-><init>(I)V

    move-object v11, v6

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/generators/impl/video/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    move-object v12, v7

    move-object v7, v2

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v0
.end method

.method public static final o(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/r40/j;->v()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static p()Lmyobfuscated/so/E;
    .locals 6

    new-instance v0, Lmyobfuscated/so/E;

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->DEFAULT:Lcom/picsart/chooser/ChooserTabType;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/so/E;-><init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public static q(Lmyobfuscated/n4/C;)Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lmyobfuscated/n4/C;->c:Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "folderId"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v0}, Lmyobfuscated/al0/q;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final r(Ljava/lang/String;Lcom/picsart/chooser/ItemType;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/common/EditingData;)Ljava/lang/String;
    .locals 4

    const-string v0, "ShareUtils"

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "share_editing_date"

    invoke-static {p0, v2, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final u(Lmyobfuscated/so/f0;)Lmyobfuscated/sY/x;
    .locals 5

    const-string v0, "FitItemMetadata"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p0

    new-instance v2, Lmyobfuscated/sY/x;

    const-string v3, "touchpoint"

    invoke-virtual {p0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_0
    move-object v3, v1

    :goto_0
    const-string v4, "custom_type"

    invoke-virtual {p0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    invoke-direct {v2, v3, p0}, Lmyobfuscated/sY/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "extraInfo is not a JSON object: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/sY/x;

    invoke-direct {v2, v1, v1}, Lmyobfuscated/sY/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse extraInfo JSON: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/sY/x;

    invoke-direct {v2, v1, v1}, Lmyobfuscated/sY/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v2

    :cond_2
    new-instance p0, Lmyobfuscated/sY/x;

    invoke-direct {p0, v1, v1}, Lmyobfuscated/sY/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final v()Ljava/io/File;
    .locals 3

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "instrument"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static x(Landroid/content/pm/PackageInfo;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/t1/a;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(Landroid/app/Application;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/yl0/z;)Lmyobfuscated/ee/i;
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "interceptors"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/SC/p;->b()Lmyobfuscated/SC/p;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/fresco"

    invoke-static {v3, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v3, v3, [Lmyobfuscated/yl0/J;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/SC/p;->a(Ljava/io/File;[Lmyobfuscated/yl0/J;)Lmyobfuscated/yl0/Q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/yl0/Q;->a()Lmyobfuscated/yl0/P;

    move-result-object v1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yl0/J;

    invoke-virtual {v1, v2}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iput-object p3, v1, Lmyobfuscated/yl0/P;->e:Lmyobfuscated/yl0/z;

    :cond_1
    new-instance p1, Lmyobfuscated/yl0/Q;

    invoke-direct {p1, v1}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    new-instance p3, Lmyobfuscated/ee/h;

    invoke-direct {p3, p0}, Lmyobfuscated/ee/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/ae/e;

    invoke-direct {v1, p1}, Lmyobfuscated/ae/e;-><init>(Lmyobfuscated/yl0/Q;)V

    iput-object v1, p3, Lmyobfuscated/ee/h;->h:Lmyobfuscated/ae/e;

    const-string p1, "activity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    new-instance v1, Lmyobfuscated/uJ/a;

    invoke-direct {v1, p1}, Lmyobfuscated/uJ/a;-><init>(Landroid/app/ActivityManager;)V

    iput-object v1, p3, Lmyobfuscated/ee/h;->a:Lmyobfuscated/uJ/a;

    sget-object p1, Lmyobfuscated/uJ/b;->a:Lmyobfuscated/uJ/b;

    iput-object p1, p3, Lmyobfuscated/ee/h;->f:Lmyobfuscated/uJ/b;

    new-instance v1, Lmyobfuscated/g20/b;

    invoke-direct {v1, p0}, Lmyobfuscated/g20/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v2, Lmyobfuscated/nd/h;

    invoke-direct {v2, p0}, Lmyobfuscated/nd/h;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    const-string p0, "imagepipeline_cache"

    iput-object p0, v1, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/jd/d;

    invoke-direct {p0, v1}, Lmyobfuscated/jd/d;-><init>(Lmyobfuscated/g20/b;)V

    iput-object p0, p3, Lmyobfuscated/ee/h;->e:Lmyobfuscated/jd/d;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lmyobfuscated/ke/e;

    invoke-direct {v1}, Lmyobfuscated/ke/e;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p0, p3, Lmyobfuscated/ee/h;->j:Ljava/util/LinkedHashSet;

    new-instance p0, Landroid/util/SparseIntArray;

    invoke-direct {p0}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, 0x4000

    const/16 v2, 0x40

    invoke-virtual {p0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v1, Lmyobfuscated/le/w;

    const/high16 v2, 0x200000

    const/4 v3, -0x1

    const/high16 v4, 0x100000

    invoke-direct {v1, v4, v2, p0, v3}, Lmyobfuscated/le/w;-><init>(IILandroid/util/SparseIntArray;I)V

    new-instance p0, Lmyobfuscated/K3/k;

    new-instance v2, Lmyobfuscated/k2/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/k2/a;-><init>(I)V

    iput-object p1, v2, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    iput-object v1, v2, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/le/v;

    invoke-direct {p1, v2}, Lmyobfuscated/le/v;-><init>(Lmyobfuscated/k2/a;)V

    invoke-direct {p0, p1}, Lmyobfuscated/K3/k;-><init>(Lmyobfuscated/le/v;)V

    iput-object p0, p3, Lmyobfuscated/ee/h;->i:Lmyobfuscated/K3/k;

    iput-object v0, p3, Lmyobfuscated/ee/h;->g:Ljava/lang/Integer;

    iput-object v0, p3, Lmyobfuscated/ee/h;->d:Ljava/lang/Integer;

    new-instance p0, Lmyobfuscated/w4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/rJ/b;

    iget-object v0, p2, Lmyobfuscated/rJ/b;->a:Lcom/facebook/imageformat/d;

    iget-object v1, p2, Lmyobfuscated/rJ/b;->b:Lmyobfuscated/tJ/c;

    iget-object p2, p2, Lmyobfuscated/rJ/b;->c:Lmyobfuscated/tJ/b;

    iget-object v2, p0, Lmyobfuscated/w4/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmyobfuscated/w4/f;->b:Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lmyobfuscated/w4/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/w4/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lmyobfuscated/w4/f;->a:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lmyobfuscated/w4/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p1, Lmyobfuscated/OR/h;

    invoke-direct {p1, p0}, Lmyobfuscated/OR/h;-><init>(Lmyobfuscated/w4/f;)V

    iput-object p1, p3, Lmyobfuscated/ee/h;->l:Lmyobfuscated/OR/h;

    new-instance p0, Lmyobfuscated/ee/i;

    invoke-direct {p0, p3}, Lmyobfuscated/ee/i;-><init>(Lmyobfuscated/ee/h;)V

    return-object p0
.end method


# virtual methods
.method public execute()Lmyobfuscated/e2/I;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/r40/j;->w()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance v2, Lmyobfuscated/q40/a;

    invoke-direct {v2}, Lmyobfuscated/q40/a;-><init>()V

    const/4 v3, 0x3

    iput v3, v2, Lmyobfuscated/q40/a;->a:I

    iput-object v0, v2, Lmyobfuscated/q40/a;->f:Landroid/content/Intent;

    invoke-virtual {p0}, Lmyobfuscated/r40/j;->z()I

    move-result v0

    iput v0, v2, Lmyobfuscated/q40/a;->g:I

    invoke-virtual {p0}, Lmyobfuscated/r40/j;->s()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/q40/a;->h:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v1
.end method

.method public abstract s()Ljava/lang/Class;
.end method

.method public abstract w()Landroid/content/Intent;
.end method

.method public abstract z()I
.end method
