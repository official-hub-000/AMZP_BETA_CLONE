.class public final Lmyobfuscated/dg/j;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/E2/c;

.field public static final f:Lmyobfuscated/E2/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/E2/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/dg/j;->e:Lmyobfuscated/E2/c;

    new-instance v0, Lmyobfuscated/E2/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/dg/j;->f:Lmyobfuscated/E2/c;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/dg/j;->a:I

    iput p2, p0, Lmyobfuscated/dg/j;->b:I

    iput-object p3, p0, Lmyobfuscated/dg/j;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/dg/j;->d:Ljava/lang/String;

    return-void
.end method
