.class public final Lmyobfuscated/Ki/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field public static final a:Lmyobfuscated/Ki/a;

.field public static final b:Lmyobfuscated/wi/b;

.field public static final c:Lmyobfuscated/wi/b;

.field public static final d:Lmyobfuscated/wi/b;

.field public static final e:Lmyobfuscated/wi/b;

.field public static final f:Lmyobfuscated/wi/b;

.field public static final g:Lmyobfuscated/wi/b;

.field public static final h:Lmyobfuscated/wi/b;

.field public static final i:Lmyobfuscated/wi/b;

.field public static final j:Lmyobfuscated/wi/b;

.field public static final k:Lmyobfuscated/wi/b;

.field public static final l:Lmyobfuscated/wi/b;

.field public static final m:Lmyobfuscated/wi/b;

.field public static final n:Lmyobfuscated/wi/b;

.field public static final o:Lmyobfuscated/wi/b;

.field public static final p:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Ki/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ki/a;->a:Lmyobfuscated/Ki/a;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/zi/d;

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->b:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->c:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v2, 0x3

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->d:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->e:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v2, 0x5

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->f:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v2, 0x6

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->g:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v2, 0x7

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->h:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/16 v2, 0x8

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->i:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/16 v2, 0x9

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->j:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/16 v2, 0xa

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->k:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/16 v2, 0xb

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->l:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/16 v2, 0xc

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->m:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/16 v2, 0xd

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->n:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/16 v2, 0xe

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/Ki/a;->o:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/16 v2, 0xf

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lmyobfuscated/Ki/a;->p:Lmyobfuscated/wi/b;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lmyobfuscated/Li/a;

    check-cast p2, Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->b:Lmyobfuscated/wi/b;

    iget-wide v1, p1, Lmyobfuscated/Li/a;->a:J

    invoke-interface {p2, v0, v1, v2}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;J)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->c:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Li/a;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->d:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Li/a;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->e:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Li/a;->d:Lcom/google/firebase/messaging/reporting/MessagingClientEvent$MessageType;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->f:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Li/a;->e:Lcom/google/firebase/messaging/reporting/MessagingClientEvent$SDKPlatform;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->g:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Li/a;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->h:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Li/a;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->i:Lmyobfuscated/wi/b;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;I)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->j:Lmyobfuscated/wi/b;

    iget v1, p1, Lmyobfuscated/Li/a;->h:I

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;I)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->k:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Li/a;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->l:Lmyobfuscated/wi/b;

    const-wide/16 v1, 0x0

    invoke-interface {p2, v0, v1, v2}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;J)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->m:Lmyobfuscated/wi/b;

    iget-object v3, p1, Lmyobfuscated/Li/a;->j:Lcom/google/firebase/messaging/reporting/MessagingClientEvent$Event;

    invoke-interface {p2, v0, v3}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->n:Lmyobfuscated/wi/b;

    iget-object v3, p1, Lmyobfuscated/Li/a;->k:Ljava/lang/String;

    invoke-interface {p2, v0, v3}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->o:Lmyobfuscated/wi/b;

    invoke-interface {p2, v0, v1, v2}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;J)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ki/a;->p:Lmyobfuscated/wi/b;

    iget-object p1, p1, Lmyobfuscated/Li/a;->l:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    return-void
.end method
