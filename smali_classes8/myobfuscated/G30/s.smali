.class public final Lmyobfuscated/G30/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmyobfuscated/G30/t;

.field public final b:I

.field public final c:Lcom/picsart/user/model/ViewerUser;

.field public final d:Lcom/picsart/user/model/ViewerUser;

.field public final e:Z

.field public final f:Lmyobfuscated/xV/b;

.field public final g:Lmyobfuscated/Q30/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/G30/t;ILcom/picsart/user/model/ViewerUser;Lcom/picsart/user/model/User;Lmyobfuscated/xV/b;ZLmyobfuscated/Q30/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G30/s;->a:Lmyobfuscated/G30/t;

    iput-object p3, p0, Lmyobfuscated/G30/s;->c:Lcom/picsart/user/model/ViewerUser;

    iput-boolean p6, p0, Lmyobfuscated/G30/s;->e:Z

    iput-object p4, p0, Lmyobfuscated/G30/s;->d:Lcom/picsart/user/model/ViewerUser;

    iput p2, p0, Lmyobfuscated/G30/s;->b:I

    iput-object p5, p0, Lmyobfuscated/G30/s;->f:Lmyobfuscated/xV/b;

    iput-object p7, p0, Lmyobfuscated/G30/s;->g:Lmyobfuscated/Q30/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v5, p0, Lmyobfuscated/G30/s;->e:Z

    iget-object v6, p0, Lmyobfuscated/G30/s;->g:Lmyobfuscated/Q30/a;

    iget v0, p0, Lmyobfuscated/G30/s;->b:I

    iget-object v1, p0, Lmyobfuscated/G30/s;->a:Lmyobfuscated/G30/t;

    iget-object v2, p0, Lmyobfuscated/G30/s;->c:Lcom/picsart/user/model/ViewerUser;

    iget-object v3, p0, Lmyobfuscated/G30/s;->d:Lcom/picsart/user/model/ViewerUser;

    iget-object v4, p0, Lmyobfuscated/G30/s;->f:Lmyobfuscated/xV/b;

    invoke-static/range {v0 .. v6}, Lmyobfuscated/G30/u;->F(ILmyobfuscated/G30/t;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/xV/b;ZLmyobfuscated/Q30/a;)V

    return-void
.end method
