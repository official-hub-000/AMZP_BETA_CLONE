.class public final Lmyobfuscated/JA/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JA/b;
.implements Lmyobfuscated/Ju/a;
.implements Lmyobfuscated/Kl/d;
.implements Lmyobfuscated/c5/G;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/JA/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/JA/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lmyobfuscated/JA/a;->a:I

    iput p1, p0, Lmyobfuscated/JA/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->DEBUG:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleverTap:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->DEBUG:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    const-string v0, "CleverTap"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    const-string v0, "CleverTap"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleverTap:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleverTap:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    const-string v0, "CleverTap"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    const-string v0, "CleverTap"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "CleverTap:"

    const/16 v2, 0xfa0

    if-le v0, v2, :cond_0

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleverTap:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    const-string v0, "CleverTap"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "CleverTap"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "CleverTap:variables"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "CleverTap:Utils"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->DEBUG:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    const-string v0, "CleverTap"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->DEBUG:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleverTap:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->DEBUG:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleverTap:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->DEBUG:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    const-string v0, "CleverTap"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static y(Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->DEBUG:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    const-string v0, "CleverTap"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->DEBUG:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "CleverTap:"

    const/16 v2, 0xfa0

    if-le v0, v2, :cond_0

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/parser/moshi/a;F)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->r()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v2

    sget-object v3, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->n()D

    move-result-wide v6

    double-to-float v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-ne v3, v8, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v9

    if-nez v3, :cond_3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v7, v0, Lmyobfuscated/JA/a;->b:I

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    :cond_4
    iget v2, v0, Lmyobfuscated/JA/a;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/2addr v2, v8

    iput v2, v0, Lmyobfuscated/JA/a;->b:I

    :cond_5
    iget v2, v0, Lmyobfuscated/JA/a;->b:I

    new-array v3, v2, [F

    new-array v9, v2, [I

    move v10, v5

    move v11, v10

    move v12, v11

    :goto_2
    iget v13, v0, Lmyobfuscated/JA/a;->b:I

    mul-int/2addr v13, v8

    if-ge v10, v13, :cond_b

    div-int/lit8 v13, v10, 0x4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    move/from16 p2, v5

    rem-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_9

    const-wide v16, 0x406fe00000000000L    # 255.0

    if-eq v5, v4, :cond_8

    if-eq v5, v7, :cond_7

    if-eq v5, v6, :cond_6

    goto :goto_3

    :cond_6
    mul-double v14, v14, v16

    double-to-int v5, v14

    const/16 v14, 0xff

    invoke-static {v14, v11, v12, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    aput v5, v9, v13

    goto :goto_3

    :cond_7
    mul-double v14, v14, v16

    double-to-int v12, v14

    goto :goto_3

    :cond_8
    mul-double v14, v14, v16

    double-to-int v11, v14

    goto :goto_3

    :cond_9
    if-lez v13, :cond_a

    add-int/lit8 v5, v13, -0x1

    aget v5, v3, v5

    double-to-float v4, v14

    cmpl-float v5, v5, v4

    if-ltz v5, :cond_a

    const v5, 0x3c23d70a    # 0.01f

    add-float/2addr v4, v5

    aput v4, v3, v13

    goto :goto_3

    :cond_a
    double-to-float v4, v14

    aput v4, v3, v13

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, p2

    const/4 v4, 0x1

    goto :goto_2

    :cond_b
    move/from16 p2, v5

    new-instance v4, Lmyobfuscated/Z4/c;

    invoke-direct {v4, v3, v9}, Lmyobfuscated/Z4/c;-><init>([F[I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v13, :cond_c

    return-object v4

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v13

    div-int/2addr v5, v7

    new-array v6, v5, [F

    new-array v8, v5, [F

    move/from16 v10, p2

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v13, v11, :cond_e

    rem-int/lit8 v11, v13, 0x2

    if-nez v11, :cond_d

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    aput v11, v6, v10

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_e
    iget-object v1, v4, Lmyobfuscated/Z4/c;->a:[F

    array-length v4, v1

    if-nez v4, :cond_f

    move-object v1, v6

    goto :goto_b

    :cond_f
    if-nez v5, :cond_10

    goto :goto_b

    :cond_10
    array-length v4, v1

    add-int/2addr v4, v5

    new-array v10, v4, [F

    move/from16 v11, p2

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_6
    if-ge v11, v4, :cond_17

    array-length v15, v1

    const/high16 v17, 0x7fc00000    # Float.NaN

    if-ge v13, v15, :cond_11

    aget v15, v1, v13

    goto :goto_7

    :cond_11
    move/from16 v15, v17

    :goto_7
    if-ge v14, v5, :cond_12

    aget v17, v6, v14

    :cond_12
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_16

    cmpg-float v18, v15, v17

    if-gez v18, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_15

    cmpg-float v18, v17, v15

    if-gez v18, :cond_14

    goto :goto_8

    :cond_14
    aput v15, v10, v11

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_15
    :goto_8
    aput v17, v10, v11

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_16
    :goto_9
    aput v15, v10, v11

    add-int/lit8 v13, v13, 0x1

    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_17
    if-nez v12, :cond_18

    move-object v1, v10

    goto :goto_b

    :cond_18
    sub-int/2addr v4, v12

    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    :goto_b
    array-length v4, v1

    new-array v10, v4, [I

    move/from16 v11, p2

    :goto_c
    if-ge v11, v4, :cond_25

    aget v12, v1, v11

    invoke-static {v3, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v13

    invoke-static {v6, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v14

    const-string v15, "Unreachable code."

    const/high16 v17, 0x437f0000    # 255.0f

    if-ltz v13, :cond_1f

    if-lez v14, :cond_19

    goto :goto_12

    :cond_19
    aget v13, v9, v13

    if-lt v5, v7, :cond_1e

    aget v14, v6, p2

    cmpg-float v14, v12, v14

    if-gtz v14, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v14, 0x1

    :goto_d
    if-ge v14, v5, :cond_1d

    aget v18, v6, v14

    cmpg-float v19, v18, v12

    if-gez v19, :cond_1b

    add-int/lit8 v7, v5, -0x1

    if-eq v14, v7, :cond_1b

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x2

    goto :goto_d

    :cond_1b
    if-gtz v19, :cond_1c

    aget v7, v8, v14

    :goto_e
    mul-float v7, v7, v17

    float-to-int v7, v7

    goto :goto_f

    :cond_1c
    add-int/lit8 v7, v14, -0x1

    aget v15, v6, v7

    sub-float v18, v18, v15

    sub-float/2addr v12, v15

    div-float v12, v12, v18

    aget v7, v8, v7

    aget v14, v8, v14

    invoke-static {v7, v14, v12}, Lmyobfuscated/e5/g;->e(FFF)F

    move-result v7

    goto :goto_e

    :goto_f
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v7, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    goto :goto_11

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    :goto_10
    aget v7, v8, p2

    mul-float v7, v7, v17

    float-to-int v7, v7

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v7, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    :goto_11
    aput v7, v10, v11

    move/from16 v17, v2

    goto :goto_16

    :cond_1f
    :goto_12
    if-gez v14, :cond_20

    add-int/lit8 v14, v14, 0x1

    neg-int v14, v14

    :cond_20
    aget v7, v8, v14

    const/4 v13, 0x2

    if-lt v2, v13, :cond_21

    aget v14, v3, p2

    cmpl-float v14, v12, v14

    if-nez v14, :cond_22

    :cond_21
    move/from16 v17, v2

    goto :goto_14

    :cond_22
    const/4 v14, 0x1

    :goto_13
    if-ge v14, v2, :cond_24

    aget v18, v3, v14

    cmpg-float v19, v18, v12

    if-gez v19, :cond_23

    add-int/lit8 v13, v2, -0x1

    if-eq v14, v13, :cond_23

    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x2

    goto :goto_13

    :cond_23
    add-int/lit8 v13, v14, -0x1

    aget v15, v3, v13

    sub-float v18, v18, v15

    sub-float/2addr v12, v15

    div-float v12, v12, v18

    aget v14, v9, v14

    aget v13, v9, v13

    mul-float v7, v7, v17

    float-to-int v7, v7

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v12, v15, v0}, Lmyobfuscated/b6/c;->Q(FII)I

    move-result v0

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v15

    move/from16 v17, v2

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v12, v15, v2}, Lmyobfuscated/b6/c;->Q(FII)I

    move-result v2

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    invoke-static {v12, v13, v14}, Lmyobfuscated/b6/c;->Q(FII)I

    move-result v12

    invoke-static {v7, v0, v2, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_15

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14
    aget v0, v9, p2

    :goto_15
    aput v0, v10, v11

    :goto_16
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v17

    const/4 v7, 0x2

    goto/16 :goto_c

    :cond_25
    new-instance v0, Lmyobfuscated/Z4/c;

    invoke-direct {v0, v1, v10}, Lmyobfuscated/Z4/c;-><init>([F[I)V

    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v0, :cond_0

    goto/16 :goto_1a

    :cond_0
    if-ne p1, p2, :cond_1

    goto/16 :goto_1a

    :cond_1
    const/4 v0, -0x1

    if-nez p1, :cond_2

    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_2
    const/4 v1, 0x1

    if-nez p2, :cond_3

    iput v1, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_3b

    instance-of v2, p1, [J

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    check-cast p1, [J

    check-cast p2, [J

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v2, :cond_4

    goto/16 :goto_1a

    :cond_4
    if-ne p1, p2, :cond_5

    goto/16 :goto_1a

    :cond_5
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_7

    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_6

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_7
    :goto_1
    array-length v0, p1

    if-ge v3, v0, :cond_3a

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    if-nez v0, :cond_3a

    aget-wide v1, p1, v3

    aget-wide v4, p2, v3

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    instance-of v2, p1, [I

    if-eqz v2, :cond_f

    check-cast p1, [I

    check-cast p2, [I

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v2, :cond_a

    goto/16 :goto_1a

    :cond_a
    if-ne p1, p2, :cond_b

    goto/16 :goto_1a

    :cond_b
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_d

    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_c

    goto :goto_3

    :cond_c
    move v0, v1

    :goto_3
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_d
    :goto_4
    array-length v0, p1

    if-ge v3, v0, :cond_3a

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    if-nez v0, :cond_3a

    aget v1, p1, v3

    aget v2, p2, v3

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    instance-of v2, p1, [S

    if-eqz v2, :cond_15

    check-cast p1, [S

    check-cast p2, [S

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v2, :cond_10

    goto/16 :goto_1a

    :cond_10
    if-ne p1, p2, :cond_11

    goto/16 :goto_1a

    :cond_11
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_13

    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_12

    goto :goto_6

    :cond_12
    move v0, v1

    :goto_6
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_13
    :goto_7
    array-length v0, p1

    if-ge v3, v0, :cond_3a

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    if-nez v0, :cond_3a

    aget-short v1, p1, v3

    aget-short v2, p2, v3

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {v1, v2}, Ljava/lang/Short;->compare(SS)I

    move-result v0

    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    instance-of v2, p1, [C

    if-eqz v2, :cond_1b

    check-cast p1, [C

    check-cast p2, [C

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v2, :cond_16

    goto/16 :goto_1a

    :cond_16
    if-ne p1, p2, :cond_17

    goto/16 :goto_1a

    :cond_17
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_19

    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_18

    goto :goto_9

    :cond_18
    move v0, v1

    :goto_9
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_19
    :goto_a
    array-length v0, p1

    if-ge v3, v0, :cond_3a

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    if-nez v0, :cond_3a

    aget-char v1, p1, v3

    aget-char v2, p2, v3

    if-eqz v0, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-static {v1, v2}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1b
    instance-of v2, p1, [B

    if-eqz v2, :cond_21

    check-cast p1, [B

    check-cast p2, [B

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v2, :cond_1c

    goto/16 :goto_1a

    :cond_1c
    if-ne p1, p2, :cond_1d

    goto/16 :goto_1a

    :cond_1d
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_1f

    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_1e

    goto :goto_c

    :cond_1e
    move v0, v1

    :goto_c
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_1f
    :goto_d
    array-length v0, p1

    if-ge v3, v0, :cond_3a

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    if-nez v0, :cond_3a

    aget-byte v1, p1, v3

    aget-byte v2, p2, v3

    if-eqz v0, :cond_20

    goto :goto_e

    :cond_20
    invoke-static {v1, v2}, Ljava/lang/Byte;->compare(BB)I

    move-result v0

    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_21
    instance-of v2, p1, [D

    if-eqz v2, :cond_27

    check-cast p1, [D

    check-cast p2, [D

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v2, :cond_22

    goto/16 :goto_1a

    :cond_22
    if-ne p1, p2, :cond_23

    goto/16 :goto_1a

    :cond_23
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_25

    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_24

    goto :goto_f

    :cond_24
    move v0, v1

    :goto_f
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_25
    :goto_10
    array-length v0, p1

    if-ge v3, v0, :cond_3a

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    if-nez v0, :cond_3a

    aget-wide v1, p1, v3

    aget-wide v4, p2, v3

    if-eqz v0, :cond_26

    goto :goto_11

    :cond_26
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_27
    instance-of v2, p1, [F

    if-eqz v2, :cond_2d

    check-cast p1, [F

    check-cast p2, [F

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v2, :cond_28

    goto/16 :goto_1a

    :cond_28
    if-ne p1, p2, :cond_29

    goto/16 :goto_1a

    :cond_29
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_2b

    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_2a

    goto :goto_12

    :cond_2a
    move v0, v1

    :goto_12
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_2b
    :goto_13
    array-length v0, p1

    if-ge v3, v0, :cond_3a

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    if-nez v0, :cond_3a

    aget v1, p1, v3

    aget v2, p2, v3

    if-eqz v0, :cond_2c

    goto :goto_14

    :cond_2c
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_2d
    instance-of v2, p1, [Z

    if-eqz v2, :cond_35

    check-cast p1, [Z

    check-cast p2, [Z

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v2, :cond_2e

    goto :goto_1a

    :cond_2e
    if-ne p1, p2, :cond_2f

    goto :goto_1a

    :cond_2f
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_31

    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_30

    goto :goto_15

    :cond_30
    move v0, v1

    :goto_15
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_31
    :goto_16
    array-length v2, p1

    if-ge v3, v2, :cond_3a

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-nez v2, :cond_3a

    aget-boolean v4, p1, v3

    aget-boolean v5, p2, v3

    if-eqz v2, :cond_32

    goto :goto_17

    :cond_32
    if-ne v4, v5, :cond_33

    goto :goto_17

    :cond_33
    if-eqz v4, :cond_34

    iput v1, p0, Lmyobfuscated/JA/a;->b:I

    goto :goto_17

    :cond_34
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    :goto_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_35
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/JA/a;->b:I

    if-eqz v2, :cond_36

    goto :goto_1a

    :cond_36
    if-ne p1, p2, :cond_37

    goto :goto_1a

    :cond_37
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_39

    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_38

    goto :goto_18

    :cond_38
    move v0, v1

    :goto_18
    iput v0, p0, Lmyobfuscated/JA/a;->b:I

    return-void

    :cond_39
    :goto_19
    array-length v0, p1

    if-ge v3, v0, :cond_3a

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    if-nez v0, :cond_3a

    aget-object v0, p1, v3

    aget-object v1, p2, v3

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/JA/a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_3a
    :goto_1a
    return-void

    :cond_3b
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/JA/a;->b:I

    return-void
.end method

.method public e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V
    .locals 0

    const-string p2, "draweeView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/JA/a;->b:I

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    if-eqz p4, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p1}, Lmyobfuscated/LT/o;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/io/File;)Ljava/util/List;
    .locals 3

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p1

    if-gt v1, v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v1, Lmyobfuscated/A7/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/t;->e1(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    array-length p1, p1

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge j(Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    return v0
.end method

.method public o(I)I
    .locals 3

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    rem-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    add-int/2addr p1, v0

    return p1
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    return v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    sget-object v1, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleverTap:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lmyobfuscated/JA/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/JA/a;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Status: %d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
