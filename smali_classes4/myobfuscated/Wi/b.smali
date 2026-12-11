.class public final synthetic Lmyobfuscated/Wi/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;


# static fields
.field public static final synthetic b:Lmyobfuscated/Wi/b;

.field public static final synthetic c:Lmyobfuscated/Wi/b;

.field public static final synthetic d:Lmyobfuscated/Wi/b;

.field public static final synthetic e:Lmyobfuscated/Wi/b;

.field public static final synthetic f:Lmyobfuscated/Wi/b;

.field public static final synthetic g:Lmyobfuscated/Wi/b;

.field public static final synthetic h:Lmyobfuscated/Wi/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Wi/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Wi/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Wi/b;->b:Lmyobfuscated/Wi/b;

    new-instance v0, Lmyobfuscated/Wi/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Wi/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Wi/b;->c:Lmyobfuscated/Wi/b;

    new-instance v0, Lmyobfuscated/Wi/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Wi/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Wi/b;->d:Lmyobfuscated/Wi/b;

    new-instance v0, Lmyobfuscated/Wi/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Wi/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Wi/b;->e:Lmyobfuscated/Wi/b;

    new-instance v0, Lmyobfuscated/Wi/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Wi/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Wi/b;->f:Lmyobfuscated/Wi/b;

    new-instance v0, Lmyobfuscated/Wi/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/Wi/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Wi/b;->g:Lmyobfuscated/Wi/b;

    new-instance v0, Lmyobfuscated/Wi/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/Wi/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Wi/b;->h:Lmyobfuscated/Wi/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Wi/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Wi/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Yi/c;

    const-class v1, Lmyobfuscated/Xi/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->g(Ljava/lang/Class;)Lmyobfuscated/Di/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Yi/c;-><init>(Lmyobfuscated/Di/a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Xi/a;

    const-class v1, Lmyobfuscated/Zi/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zi/g;

    const-string p1, "common"

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/zztd;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/Zi/b;

    const-class v1, Lmyobfuscated/Zi/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance p1, Lmyobfuscated/Zi/a;

    invoke-direct {p1}, Lmyobfuscated/Zi/a;-><init>()V

    new-instance v0, Lmyobfuscated/Zi/m;

    iget-object v1, p1, Lmyobfuscated/Zi/a;->a:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, p1, Lmyobfuscated/Zi/a;->b:Ljava/util/Set;

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/Zi/m;-><init>(Lmyobfuscated/Zi/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/Xg/e0;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Thread;

    const-string v2, "MlKitCleaner"

    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-object p1

    :pswitch_3
    new-instance v0, Lmyobfuscated/Zi/d;

    const-class v1, Lmyobfuscated/Zi/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->g(Ljava/lang/Class;)Lmyobfuscated/Di/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Zi/d;-><init>(Lmyobfuscated/Di/a;)V

    return-object v0

    :pswitch_4
    const-class v0, Lmyobfuscated/Yi/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->e0(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Yi/d;

    invoke-direct {v0, p1}, Lmyobfuscated/Yi/d;-><init>(Ljava/util/Set;)V

    return-object v0

    :pswitch_5
    new-instance p1, Lmyobfuscated/Zi/h;

    invoke-direct {p1}, Lmyobfuscated/Zi/h;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
