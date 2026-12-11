.class public final Lmyobfuscated/wf/m;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/Bg/D;

.field public static final e:Lmyobfuscated/Bg/D;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Lmyobfuscated/Bg/D;->G(C)Lmyobfuscated/Bg/D;

    move-result-object v0

    sput-object v0, Lmyobfuscated/wf/m;->d:Lmyobfuscated/Bg/D;

    const/16 v0, 0x2a

    invoke-static {v0}, Lmyobfuscated/Bg/D;->G(C)Lmyobfuscated/Bg/D;

    move-result-object v0

    sput-object v0, Lmyobfuscated/wf/m;->e:Lmyobfuscated/Bg/D;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/wf/m;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/wf/m;->b:I

    return-void
.end method
