.class public final synthetic Lmyobfuscated/R9/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/Nj/a;

.field public final synthetic b:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nj/a;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R9/a;->a:Lmyobfuscated/Nj/a;

    iput-object p2, p0, Lmyobfuscated/R9/a;->b:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    move-object v2, p2

    check-cast v2, Lorg/json/JSONObject;

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    move-object v4, p4

    check-cast v4, Ljava/util/Map;

    const-string p1, "this$0"

    iget-object v0, p0, Lmyobfuscated/R9/a;->a:Lmyobfuscated/Nj/a;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$operation"

    iget-object v5, p0, Lmyobfuscated/R9/a;->b:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nestedTarget"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nestedPath"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nestedChanges"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Nj/a;->E(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
