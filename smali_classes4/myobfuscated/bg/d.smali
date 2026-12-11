.class public final Lmyobfuscated/bg/d;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/E2/c;


# instance fields
.field public final a:Lmyobfuscated/bg/e;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/E2/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/bg/d;->c:Lmyobfuscated/E2/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bg/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bg/d;->a:Lmyobfuscated/bg/e;

    iput p2, p0, Lmyobfuscated/bg/d;->b:I

    return-void
.end method
