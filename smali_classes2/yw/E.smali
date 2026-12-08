.class public final Lyw/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llw/c;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyw/E;->a:Llw/c;

    new-instance v0, Llw/a;

    sget-object v1, LJv/n;->k:Llw/c;

    const-string v2, "suspend"

    invoke-static {v2}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llw/a;-><init>(Llw/c;Llw/f;)V

    return-void
.end method
