.class public final Lmyobfuscated/zR/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final a:Lmyobfuscated/zR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/zR/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/zR/d;->a:Lmyobfuscated/zR/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lmyobfuscated/wS/d;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lmyobfuscated/wS/d;->a:J

    new-instance v2, Lcom/picsart/user/model/User;

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v3, p1, Lmyobfuscated/wS/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/wS/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/wS/d;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    iget-wide v3, p1, Lmyobfuscated/wS/d;->e:J

    invoke-virtual {v2, v3, v4}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    sget-object v3, Lcom/picsart/user/model/VerifiedCategory$UserType;->Companion:Lcom/picsart/user/model/e;

    iget-object v4, p1, Lmyobfuscated/wS/d;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/picsart/user/model/e;->a(Ljava/lang/String;)Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->S1(Lcom/picsart/user/model/VerifiedCategory$UserType;)V

    iget-boolean p1, p1, Lmyobfuscated/wS/d;->h:Z

    invoke-virtual {v2, p1}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    new-instance p1, Lmyobfuscated/VT/p0;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v0, v1, v3}, Lmyobfuscated/VT/p0;-><init>(Lcom/picsart/user/model/User;JI)V

    return-object p1
.end method
