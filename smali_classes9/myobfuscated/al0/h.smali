.class public final Lmyobfuscated/al0/h;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/al0/h;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/al0/f;

.field public final c:Lmyobfuscated/al0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/al0/h;

    sget-object v1, Lmyobfuscated/al0/f;->a:Lmyobfuscated/al0/f;

    sget-object v2, Lmyobfuscated/al0/g;->b:Lmyobfuscated/al0/g;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/al0/h;-><init>(ZLmyobfuscated/al0/f;Lmyobfuscated/al0/g;)V

    sput-object v0, Lmyobfuscated/al0/h;->d:Lmyobfuscated/al0/h;

    new-instance v0, Lmyobfuscated/al0/h;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/al0/h;-><init>(ZLmyobfuscated/al0/f;Lmyobfuscated/al0/g;)V

    return-void
.end method

.method public constructor <init>(ZLmyobfuscated/al0/f;Lmyobfuscated/al0/g;)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/al0/h;->a:Z

    iput-object p2, p0, Lmyobfuscated/al0/h;->b:Lmyobfuscated/al0/f;

    iput-object p3, p0, Lmyobfuscated/al0/h;->c:Lmyobfuscated/al0/g;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "HexFormat(\n    upperCase = "

    invoke-static {v0}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/al0/h;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n    bytes = BytesHexFormat(\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/al0/h;->b:Lmyobfuscated/al0/f;

    const-string v2, "        "

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/al0/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    ),"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    number = NumberHexFormat("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmyobfuscated/al0/h;->c:Lmyobfuscated/al0/g;

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/al0/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "    )"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
