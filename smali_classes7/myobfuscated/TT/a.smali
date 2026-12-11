.class public Lmyobfuscated/TT/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ei/h;
.implements Lmyobfuscated/U4/b;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/G8/i;
.implements Lmyobfuscated/YM/b;
.implements Lmyobfuscated/V0/d;
.implements Lmyobfuscated/U3/d;
.implements Lmyobfuscated/W8/h;
.implements Lmyobfuscated/W8/g;


# static fields
.field public static b:Lmyobfuscated/TT/a;

.field public static c:Lmyobfuscated/TT/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/TT/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/A2/i;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/TT/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/TT/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final o()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Lmyobfuscated/V3/c;->b:[Ljava/lang/String;

    sget-object v0, Lmyobfuscated/V3/c;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static final p()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Lmyobfuscated/V3/c;->b:[Ljava/lang/String;

    sget-object v0, Lmyobfuscated/V3/c;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static q(Landroid/content/Context;Lmyobfuscated/B1/l;)Landroid/graphics/Typeface;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lmyobfuscated/B1/l;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object p1, Lmyobfuscated/v1/j;->a:Lmyobfuscated/Kg0/d;

    invoke-virtual {p1, p0, v0, v1}, Lmyobfuscated/Kg0/d;->c(Landroid/content/Context;[Lmyobfuscated/B1/l;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Landroid/graphics/drawable/StateListDrawable;
    .locals 3

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/Ti0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lmyobfuscated/Ti0/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p2, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/Ti0/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/Ti0/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    invoke-direct {p2, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const p1, 0x10100a1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static s(Landroid/content/Context;Lmyobfuscated/B1/g;)Lcom/facebook/internal/U;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/B1/f;->a(Landroid/content/Context;Lmyobfuscated/B1/g;)Lcom/facebook/internal/U;

    move-result-object p0

    return-object p0
.end method

.method public static t(Z)Lmyobfuscated/TT/a;
    .locals 1

    sget-object v0, Lmyobfuscated/TT/a;->b:Lmyobfuscated/TT/a;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    new-instance p0, Lmyobfuscated/TT/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/TT/a;-><init>(I)V

    sput-object p0, Lmyobfuscated/TT/a;->b:Lmyobfuscated/TT/a;

    :cond_1
    sget-object p0, Lmyobfuscated/TT/a;->b:Lmyobfuscated/TT/a;

    return-object p0
.end method

.method public static v(Lmyobfuscated/Wc/a;Landroid/view/View;Landroid/view/View;)Landroid/os/Bundle;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lmyobfuscated/Wc/a;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "unmodifiableList(parameters)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Wc/b;

    iget-object v2, v1, Lmyobfuscated/Wc/b;->b:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Wc/b;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Wc/b;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, v1, Lmyobfuscated/Wc/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, v1, Lmyobfuscated/Wc/b;->d:Ljava/lang/String;

    const-string v2, "relative"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v4, v5, v2, v1}, Lmyobfuscated/RV/b;->z(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v4, v5, v2, v1}, Lmyobfuscated/RV/b;->z(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Vc/e;

    invoke-virtual {v2}, Lmyobfuscated/Vc/e;->a()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/Vc/e;->a()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Wc/e;->j(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static x(Lmyobfuscated/Ko/n;)Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ko/n;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmyobfuscated/Ko/n;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static z(Landroid/content/Context;Lmyobfuscated/V1/o;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/TT/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/ei/p;

    const-string v1, "StandardIntegrity"

    invoke-direct {v0, v1}, Lmyobfuscated/ei/p;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/TT/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public a(F)Z
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lmyobfuscated/f5/a;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lmyobfuscated/U3/c;)Lmyobfuscated/U3/e;
    .locals 6

    new-instance v0, Lmyobfuscated/V3/f;

    iget-object v1, p1, Lmyobfuscated/U3/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Lmyobfuscated/U3/c;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/U3/c;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/U3/b;

    iget-boolean v4, p1, Lmyobfuscated/U3/c;->a:Z

    iget-boolean v5, p1, Lmyobfuscated/U3/c;->b:Z

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/V3/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U3/b;ZZ)V

    return-object v0
.end method

.method public d(F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    return-void
.end method

.method public f()Lmyobfuscated/V0/c;
    .locals 3

    new-instance v0, Lmyobfuscated/V0/c;

    new-instance v1, Lmyobfuscated/V0/b;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/V0/b;-><init>(Ljava/util/Locale;)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/V0/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public g(Lmyobfuscated/G8/g;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    sget-object p1, Lcom/bumptech/glide/load/EncodeStrategy;->SOURCE:Lcom/bumptech/glide/load/EncodeStrategy;

    return-object p1
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/Ux/j;

    check-cast p2, Lmyobfuscated/Ux/d;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/Ux/c;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/Ux/c;

    iget-object p2, p2, Lmyobfuscated/Ux/c;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-boolean p1, p1, Lmyobfuscated/Ux/j;->b:Z

    new-instance v0, Lmyobfuscated/Ux/j;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Ux/j;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lmyobfuscated/Ux/b;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/Ux/b;

    iget-object p2, p2, Lmyobfuscated/Ux/b;->a:Lmyobfuscated/Ux/g;

    instance-of v0, p2, Lmyobfuscated/Ux/f;

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/Ux/f;

    iget-boolean p2, p2, Lmyobfuscated/Ux/f;->a:Z

    iget-object p1, p1, Lmyobfuscated/Ux/j;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v0, Lmyobfuscated/Ux/j;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Ux/j;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public i()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Ljava/lang/Object;Ljava/io/File;Lmyobfuscated/G8/g;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/J8/t;

    invoke-interface {p1}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U8/c;

    :try_start_0
    iget-object p1, p1, Lmyobfuscated/U8/c;->a:Lmyobfuscated/U8/b;

    iget-object p1, p1, Lmyobfuscated/U8/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/U8/h;

    iget-object p1, p1, Lmyobfuscated/U8/h;->a:Lmyobfuscated/F8/d;

    iget-object p1, p1, Lmyobfuscated/F8/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/d9/b;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x5

    const-string p3, "GifEncoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Failed to encode GIF drawable data"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public k(Ljava/lang/String;)Ljava/util/Locale;
    .locals 3

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "und"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The language tag "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtags delimiter and must be replaced with \'-\'."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Locale"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method public l(Lmyobfuscated/W8/j;)V
    .locals 0

    return-void
.end method

.method public m()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public n(Lmyobfuscated/W8/j;)V
    .locals 0

    invoke-interface {p1}, Lmyobfuscated/W8/j;->onStart()V

    return-void
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized u()Lmyobfuscated/Vc/g;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-class v0, Lmyobfuscated/Vc/g;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v0, Lmyobfuscated/Vc/g;->g:Lmyobfuscated/Vc/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/Vc/g;

    invoke-direct {v0}, Lmyobfuscated/Vc/g;-><init>()V

    const-class v1, Lmyobfuscated/Vc/g;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    :try_start_3
    sput-object v0, Lmyobfuscated/Vc/g;->g:Lmyobfuscated/Vc/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_2
    const-class v0, Lmyobfuscated/Vc/g;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_5
    sget-object v2, Lmyobfuscated/Vc/g;->g:Lmyobfuscated/Vc/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    :try_start_6
    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    const-string v0, "null cannot be cast to non-null type com.facebook.appevents.codeless.CodelessMatcher"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-object v2

    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public w(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p1
.end method

.method public y(Ljava/lang/CharSequence;)Z
    .locals 0

    instance-of p1, p1, Landroidx/core/text/PrecomputedTextCompat;

    return p1
.end method
