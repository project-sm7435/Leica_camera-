.class public final LJv/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LJv/a$a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJv/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJv/a$a;->a:LJv/a$a;

    sget-object v0, Lgv/g;->b:Lgv/g;

    sget-object v1, LJv/a$a$a;->a:LJv/a$a$a;

    invoke-static {v0, v1}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object v0

    sput-object v0, LJv/a$a;->b:Ljava/lang/Object;

    return-void
.end method
