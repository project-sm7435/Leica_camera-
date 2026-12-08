.class public final LDw/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDw/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LDw/l$a;

.field public static final b:LDw/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDw/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDw/l$a;->a:LDw/l$a;

    new-instance v0, LDw/m;

    sget-object v1, LDw/f$a;->a:LDw/f$a;

    invoke-direct {v0, v1}, LDw/m;-><init>(LDw/f$a;)V

    sput-object v0, LDw/l$a;->b:LDw/m;

    return-void
.end method
