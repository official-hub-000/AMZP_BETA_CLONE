.class public Lms/bd/o/h2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lms/bd/o/h2$a;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lms/bd/o/c0;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x10f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/h2;->short:[S

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lms/bd/o/h2;->b:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 2
        0xad1s
        0xac0s
        0xac0s
        0xaf9s
        0xaf4s
        0xa90s
        0xadds
        0xac5s
        0xac3s
        0xac4s
        0xa90s
        0xad2s
        0xad5s
        0xa90s
        0xac3s
        0xad5s
        0xac4s
        0xab8s
        0xab6s
        0xab6s
        0xab7s
        0xabas
        0xae3s
        0x2e0s
        0x2a5s
        0x2f6s
        0x2f7s
        0x2e5s
        0x2a8s
        0xb2cs
        0xb22s
        0xb22s
        0xb71s
        0xb73s
        0xb7cs
        0x67fs
        0x677s
        0x666s
        0x673s
        0x661s
        0x677s
        0x671s
        0x64ds
        0x67ds
        0x664s
        0x5bes
        0x5afs
        0x5afs
        0x596s
        0x59bs
        0x5ffs
        0x5b2s
        0x5aas
        0x5acs
        0x5abs
        0x5ffs
        0x5bds
        0x5bas
        0x5ffs
        0x5acs
        0x5bas
        0x5abs
        0x9dbs
        0x9d7s
        0x9d6s
        0x9des
        0x9d1s
        0x9dfs
        0x998s
        0x9dbs
        0x9d7s
        0x9cds
        0x9d4s
        0x9dcs
        0x998s
        0x9d6s
        0x9d7s
        0x9ccs
        0x998s
        0x9das
        0x9dds
        0x998s
        0x9d6s
        0x9cds
        0x9d4s
        0x9d4s
        0x413s
        0x41fs
        0x41es
        0x404s
        0x415s
        0x408s
        0x404s
        0x450s
        0x413s
        0x41fs
        0x405s
        0x41cs
        0x414s
        0x450s
        0x41es
        0x41fs
        0x404s
        0x450s
        0x412s
        0x415s
        0x450s
        0x41es
        0x405s
        0x41cs
        0x41cs
    .end array-data
.end method

.method public static native declared-synchronized a(Ljava/lang/String;)Lms/bd/o/g2;
.end method

.method public static native declared-synchronized b(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public static native declared-synchronized c(Landroid/content/Context;Lms/bd/o/c0;)Z
.end method

.method public static native ۟۠ۧۡ۠()[S
.end method

.method public static native ۣ۟ۧۢۢ()Lcom/bytedance/xtrace/HookMode;
.end method

.method public static native ۦۡ۟ۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۧۨۧ۠(Ljava/lang/Object;)V
.end method
