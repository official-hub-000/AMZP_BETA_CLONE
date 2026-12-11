.class public final Lmyobfuscated/KV/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Boolean;

.field public o:Lorg/json/JSONObject;

.field public p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/String;

.field public s:Ljava/lang/Boolean;

.field public t:Ljava/lang/Boolean;

.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    const v0, 0x8000

    and-int/2addr v0, p11

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr v0, p11

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    const/high16 v0, 0x20000

    and-int/2addr v0, p11

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    const/high16 v0, 0x800000

    and-int/2addr v0, p11

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    const/high16 v0, 0x4000000

    and-int/2addr v0, p11

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p11, v0

    if-eqz p11, :cond_9

    move-object p10, v1

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/KV/a;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lmyobfuscated/KV/a;->b:Ljava/lang/Boolean;

    iput-object v1, p0, Lmyobfuscated/KV/a;->c:Ljava/lang/Boolean;

    iput-object v1, p0, Lmyobfuscated/KV/a;->d:Ljava/util/LinkedHashMap;

    iput-object v1, p0, Lmyobfuscated/KV/a;->e:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/KV/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/KV/a;->g:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/KV/a;->h:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/KV/a;->i:Ljava/lang/Long;

    iput-object v1, p0, Lmyobfuscated/KV/a;->j:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/KV/a;->k:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/KV/a;->l:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/KV/a;->m:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/KV/a;->n:Ljava/lang/Boolean;

    iput-object v1, p0, Lmyobfuscated/KV/a;->o:Lorg/json/JSONObject;

    iput-object v1, p0, Lmyobfuscated/KV/a;->p:Ljava/lang/Boolean;

    iput-object p8, p0, Lmyobfuscated/KV/a;->q:Ljava/lang/Boolean;

    iput-object p9, p0, Lmyobfuscated/KV/a;->r:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/KV/a;->s:Ljava/lang/Boolean;

    iput-object v1, p0, Lmyobfuscated/KV/a;->t:Ljava/lang/Boolean;

    iput-object p10, p0, Lmyobfuscated/KV/a;->u:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/KV/a;->v:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/KV/a;->c:Ljava/lang/Boolean;

    return-void
.end method
