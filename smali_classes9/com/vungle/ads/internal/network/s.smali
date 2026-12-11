.class public final Lcom/vungle/ads/internal/network/s;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final a:Lcom/vungle/ads/internal/network/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/network/s;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/s;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/s;->a:Lcom/vungle/ads/internal/network/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/tl0/g;

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/tl0/g;->c:Z

    iput-boolean v0, p1, Lmyobfuscated/tl0/g;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/tl0/g;->b:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
