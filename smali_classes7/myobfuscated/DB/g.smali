.class public final Lmyobfuscated/DB/g;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/DB/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/DB/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/DB/g;->Companion:Lmyobfuscated/DB/f;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/DB/g;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/DB/g;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/DB/g;->c:Z

    iput-object p5, p0, Lmyobfuscated/DB/g;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/DB/g;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/DB/g;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/DB/g;->g:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/DB/g;->h:Z

    return-void

    :cond_0
    iput-boolean p9, p0, Lmyobfuscated/DB/g;->h:Z

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/DB/e;->a:Lmyobfuscated/DB/e;

    invoke-virtual {p2}, Lmyobfuscated/DB/e;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DB/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/DB/g;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/DB/g;->c:Z

    iput-object p3, p0, Lmyobfuscated/DB/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/DB/g;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/DB/g;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/DB/g;->g:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/DB/g;->h:Z

    return-void
.end method
