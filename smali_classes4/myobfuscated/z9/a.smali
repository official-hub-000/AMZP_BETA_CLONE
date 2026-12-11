.class public final synthetic Lmyobfuscated/z9/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/c5/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/c5/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/z9/a;->a:I

    iput-object p1, p0, Lmyobfuscated/z9/a;->b:Lmyobfuscated/c5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/z9/a;->a:I

    check-cast p1, Lmyobfuscated/y9/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/y9/a;->c:Z

    const-string v0, "ctsystem_pushpermission"

    invoke-virtual {p1, v0}, Lmyobfuscated/y9/a;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/TemplateArgumentType;->BOOLEAN:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplateArgumentType;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "fbSettings"

    invoke-virtual {p1, v2, v0, v1}, Lmyobfuscated/y9/a;->a(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplateArgumentType;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/z9/b;

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/z9/a;->b:Lmyobfuscated/c5/i;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/z9/b;-><init>(Lmyobfuscated/c5/i;I)V

    iput-object v0, p1, Lmyobfuscated/y9/a;->h:Lmyobfuscated/z9/b;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/y9/a;->c:Z

    const-string v0, "ctsystem_apprating"

    invoke-virtual {p1, v0}, Lmyobfuscated/y9/a;->b(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/z9/b;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/z9/a;->b:Lmyobfuscated/c5/i;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/z9/b;-><init>(Lmyobfuscated/c5/i;I)V

    iput-object v0, p1, Lmyobfuscated/y9/a;->h:Lmyobfuscated/z9/b;

    goto :goto_0

    :pswitch_1
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/y9/a;->c:Z

    const-string v0, "ctsystem_openurl"

    invoke-virtual {p1, v0}, Lmyobfuscated/y9/a;->b(Ljava/lang/String;)V

    const-string v0, ""

    sget-object v1, Lcom/clevertap/android/sdk/inapp/customtemplates/TemplateArgumentType;->STRING:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplateArgumentType;

    const-string v2, "Android"

    invoke-virtual {p1, v2, v1, v0}, Lmyobfuscated/y9/a;->a(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplateArgumentType;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/z9/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/z9/a;->b:Lmyobfuscated/c5/i;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/z9/b;-><init>(Lmyobfuscated/c5/i;I)V

    iput-object v0, p1, Lmyobfuscated/y9/a;->h:Lmyobfuscated/z9/b;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
