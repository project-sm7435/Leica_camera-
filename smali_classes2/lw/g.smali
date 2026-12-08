.class public final Llw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LNw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNw/f;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, LNw/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Llw/g;->a:LNw/f;

    return-void
.end method
