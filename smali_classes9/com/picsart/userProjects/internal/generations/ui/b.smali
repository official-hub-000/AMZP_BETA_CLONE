.class public final Lcom/picsart/userProjects/internal/generations/ui/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cR/l;

.field public final b:Lmyobfuscated/CE/a;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lmyobfuscated/Md0/i;

.field public final f:Lmyobfuscated/Ld0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/l;Lmyobfuscated/Fd0/a;Lmyobfuscated/CE/a;Lmyobfuscated/Qk0/c;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/ui/b;->a:Lmyobfuscated/cR/l;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/generations/ui/b;->b:Lmyobfuscated/CE/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/generations/ui/b;->c:Lmyobfuscated/Qk0/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/ui/b;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Lmyobfuscated/Md0/i;

    new-instance v2, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiController$adapter$1;

    invoke-direct {v2, p1}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiController$adapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/Ld0/g;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lmyobfuscated/Ld0/g;-><init>(Lcom/picsart/userProjects/internal/generations/ui/b;I)V

    new-instance v4, Lmyobfuscated/Ld0/g;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, Lmyobfuscated/Ld0/g;-><init>(Lcom/picsart/userProjects/internal/generations/ui/b;I)V

    new-instance v5, Lmyobfuscated/Ld0/g;

    const/4 p1, 0x2

    invoke-direct {v5, p0, p1}, Lmyobfuscated/Ld0/g;-><init>(Lcom/picsart/userProjects/internal/generations/ui/b;I)V

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Md0/i;-><init>(Lmyobfuscated/Fd0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ld0/g;Lmyobfuscated/Ld0/g;Lmyobfuscated/Ld0/g;)V

    iput-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/b;->e:Lmyobfuscated/Md0/i;

    new-instance p1, Lmyobfuscated/Ld0/h;

    invoke-direct {p1, p0}, Lmyobfuscated/Ld0/h;-><init>(Lcom/picsart/userProjects/internal/generations/ui/b;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/ui/b;->f:Lmyobfuscated/Ld0/h;

    return-void
.end method
