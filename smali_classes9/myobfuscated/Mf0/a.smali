.class public final synthetic Lmyobfuscated/Mf0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/Po/f;
.implements Lmyobfuscated/Qi/i;
.implements Lmyobfuscated/Rw/a;
.implements Lretrofit2/Converter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Mf0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;
    .locals 0

    check-cast p0, Landroid/content/pm/ApkChecksum;

    return-object p0
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;
    .locals 0

    check-cast p0, Landroid/graphics/ImageDecoder$Source;

    return-object p0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/media/AudioDescriptor;
    .locals 0

    check-cast p0, Landroid/media/AudioDescriptor;

    return-object p0
.end method

.method public static bridge synthetic h(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V
    .locals 0

    iput-object p1, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    return-void
.end method


# virtual methods
.method public a(Lcom/picsart/detector/ANRException;J)V
    .locals 0

    throw p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Mf0/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Mf0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    const-string v0, "map"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Sj/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Date;

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Enum;

    const-string v0, "enum"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Sj/d;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "base.toJson(model)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(IILjava/lang/String;)V
    .locals 0

    sget-object p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->s0:Lmyobfuscated/Pe/b;

    const-string p1, "<unused var>"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/Mi/b;

    const-class v1, Lmyobfuscated/Mi/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->e0(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    sget-object v1, Lmyobfuscated/Mi/c;->b:Lmyobfuscated/Mi/c;

    if-nez v1, :cond_1

    const-class v2, Lmyobfuscated/Mi/c;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lmyobfuscated/Mi/c;->b:Lmyobfuscated/Mi/c;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/Mi/c;

    invoke-direct {v1}, Lmyobfuscated/Mi/c;-><init>()V

    sput-object v1, Lmyobfuscated/Mi/c;->b:Lmyobfuscated/Mi/c;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lmyobfuscated/Mi/b;-><init>(Ljava/util/Set;Lmyobfuscated/Mi/c;)V

    return-object v0
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 4

    iget v0, p0, Lmyobfuscated/Mf0/a;->a:I

    const-string v1, "getInsets(...)"

    const-string v2, "view"

    sparse-switch v0, :sswitch_data_0

    sget v0, Lcom/picsart/studio/base/BaseActivity;->b:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    iget-object p2, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p2, v0}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lmyobfuscated/v1/f;->a:I

    iget v1, p2, Lmyobfuscated/v1/f;->b:I

    iget v2, p2, Lmyobfuscated/v1/f;->c:I

    iget p2, p2, Lmyobfuscated/v1/f;->d:I

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Lmyobfuscated/F1/N0;->b:Lmyobfuscated/F1/N0;

    return-object p1

    :sswitch_0
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/16 v0, 0x81

    invoke-virtual {p2, v0}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lmyobfuscated/v1/f;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1, v0, p1, p1}, Lmyobfuscated/F1/L0;->m(IIII)Lmyobfuscated/F1/N0;

    move-result-object p1

    return-object p1

    :sswitch_1
    sget v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;->g:I

    const-string v0, "root"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/v1/f;->b:I

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/v1/f;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
