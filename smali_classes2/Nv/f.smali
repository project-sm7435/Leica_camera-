.class public final LNv/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llw/f;

.field public static final b:Llw/f;

.field public static final c:Llw/f;

.field public static final d:Llw/f;

.field public static final e:Llw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LNv/f;->a:Llw/f;

    const-string v0, "replaceWith"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LNv/f;->b:Llw/f;

    const-string v0, "level"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LNv/f;->c:Llw/f;

    const-string v0, "expression"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LNv/f;->d:Llw/f;

    const-string v0, "imports"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LNv/f;->e:Llw/f;

    return-void
.end method
