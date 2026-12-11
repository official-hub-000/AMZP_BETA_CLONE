.class public final Lmyobfuscated/zR/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final b:Lmyobfuscated/zR/b;

.field public static final c:Lmyobfuscated/zR/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/zR/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/zR/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/zR/b;->b:Lmyobfuscated/zR/b;

    new-instance v0, Lmyobfuscated/zR/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/zR/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/zR/b;->c:Lmyobfuscated/zR/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/zR/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/zR/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/wS/b;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/vR/J0;

    iget-object p1, p1, Lmyobfuscated/wS/b;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p1}, Lmyobfuscated/vR/J0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/wS/a;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/VT/v;

    iget-object v2, p1, Lmyobfuscated/wS/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wS/a;->b:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/wS/a;->d:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/wS/a;->e:Ljava/lang/String;

    iget-boolean v7, p1, Lmyobfuscated/wS/a;->f:Z

    sget-object v8, Lcom/picsart/social/EffectItem$Origin;->RECENT:Lcom/picsart/social/EffectItem$Origin;

    move-object v4, v2

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/VT/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/EffectItem$Origin;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
