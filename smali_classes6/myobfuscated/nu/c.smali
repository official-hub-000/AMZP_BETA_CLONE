.class public final Lmyobfuscated/nu/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final a:Lmyobfuscated/nu/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/nu/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nu/c;->a:Lmyobfuscated/nu/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/au/f;

    const-string v0, "input"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/au/c;->a:Lmyobfuscated/au/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/cu/i;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/cu/i;-><init>(ZLjava/lang/Integer;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/au/d;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/cu/m;

    check-cast p1, Lmyobfuscated/au/d;

    iget-wide v2, p1, Lmyobfuscated/au/d;->a:J

    iget-object v4, p1, Lmyobfuscated/au/d;->b:Ljava/lang/String;

    iget v6, p1, Lmyobfuscated/au/d;->d:I

    iget v7, p1, Lmyobfuscated/au/d;->e:I

    iget-object v5, p1, Lmyobfuscated/au/d;->c:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/iu/q;

    const/4 v11, 0x0

    const/16 v12, 0x360

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/iu/q;-><init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/iu/C;ZZLjava/lang/String;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/cu/m;-><init>(Lmyobfuscated/iu/q;)V

    return-object v0

    :cond_1
    sget-object v0, Lmyobfuscated/au/c;->b:Lmyobfuscated/au/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lmyobfuscated/cu/f;->a:Lmyobfuscated/cu/f;

    return-object p1

    :cond_2
    sget-object v0, Lmyobfuscated/au/c;->c:Lmyobfuscated/au/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/cu/f;->h:Lmyobfuscated/cu/f;

    return-object p1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/au/e;

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/cu/l;

    check-cast p1, Lmyobfuscated/au/e;

    iget-object p1, p1, Lmyobfuscated/au/e;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmyobfuscated/cu/l;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
