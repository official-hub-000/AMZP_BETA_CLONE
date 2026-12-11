.class public final Lmyobfuscated/rL/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wK/a;
.implements Lmyobfuscated/wK/e;
.implements Lmyobfuscated/ZJ/a;
.implements Lmyobfuscated/eK/d;
.implements Lmyobfuscated/xK/d;
.implements Lmyobfuscated/TJ/a;
.implements Lmyobfuscated/AK/a;
.implements Lmyobfuscated/dK/e;
.implements Lmyobfuscated/sK/a;
.implements Lmyobfuscated/VJ/a;
.implements Lmyobfuscated/lK/h;


# static fields
.field public static final b:Lmyobfuscated/rL/d;

.field public static final c:Lmyobfuscated/rL/d;

.field public static final d:Lmyobfuscated/rL/d;

.field public static final e:Lmyobfuscated/rL/d;

.field public static final f:Lmyobfuscated/rL/d;

.field public static final g:Lmyobfuscated/rL/d;

.field public static final h:Lmyobfuscated/rL/d;

.field public static final i:Lmyobfuscated/rL/d;

.field public static final j:Lmyobfuscated/rL/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rL/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/rL/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/rL/d;->b:Lmyobfuscated/rL/d;

    new-instance v0, Lmyobfuscated/rL/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/rL/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/rL/d;->c:Lmyobfuscated/rL/d;

    new-instance v0, Lmyobfuscated/rL/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/rL/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/rL/d;->d:Lmyobfuscated/rL/d;

    new-instance v0, Lmyobfuscated/rL/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/rL/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/rL/d;->e:Lmyobfuscated/rL/d;

    new-instance v0, Lmyobfuscated/rL/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/rL/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/rL/d;->f:Lmyobfuscated/rL/d;

    new-instance v0, Lmyobfuscated/rL/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/rL/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/rL/d;->g:Lmyobfuscated/rL/d;

    new-instance v0, Lmyobfuscated/rL/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/rL/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/rL/d;->h:Lmyobfuscated/rL/d;

    new-instance v0, Lmyobfuscated/rL/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/rL/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/rL/d;->i:Lmyobfuscated/rL/d;

    new-instance v0, Lmyobfuscated/rL/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/rL/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/rL/d;->j:Lmyobfuscated/rL/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/rL/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lmyobfuscated/rL/d;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/a;->e(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    new-instance v1, Lmyobfuscated/xK/a;

    const-string v2, "Upload file handler is not configured"

    invoke-direct {v1, v2}, Lmyobfuscated/xK/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public c(Lmyobfuscated/nM/U;Ljava/lang/Double;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Lmyobfuscated/wK/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lmyobfuscated/sK/b;

    const-string p2, "Remove background handler is not configured"

    invoke-direct {p1, p2}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public g(Lcom/picsart/jedi/api/haptics/HapticType;Lmyobfuscated/eK/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public h(Lmyobfuscated/lK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lmyobfuscated/lK/k;

    sget-object p2, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->CLOSE:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    invoke-direct {p1, p2}, Lmyobfuscated/lK/k;-><init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V

    return-object p1
.end method

.method public i(Lmyobfuscated/lK/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lmyobfuscated/lK/k;

    sget-object p2, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->CLOSE:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    invoke-direct {p1, p2}, Lmyobfuscated/lK/k;-><init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V

    return-object p1
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public k(Lmyobfuscated/B1/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lmyobfuscated/ZJ/d;

    sget-object p2, Lcom/picsart/jedi/api/dialog/DialogResultReason;->DISMISSED:Lcom/picsart/jedi/api/dialog/DialogResultReason;

    invoke-direct {p1, p2}, Lmyobfuscated/ZJ/d;-><init>(Lcom/picsart/jedi/api/dialog/DialogResultReason;)V

    return-object p1
.end method

.method public l(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lmyobfuscated/dK/f;

    const-string p2, "Face detection handler is not configured"

    invoke-direct {p1, p2}, Lmyobfuscated/dK/f;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public u()Lmyobfuscated/TJ/d;
    .locals 6

    new-instance v0, Lmyobfuscated/TJ/d;

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/TJ/d;-><init>(ILjava/lang/String;III)V

    return-object v0
.end method

.method public z()V
    .locals 0

    return-void
.end method
